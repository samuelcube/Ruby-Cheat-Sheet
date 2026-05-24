def id_input
	loop do
		print "Gebe die Id ein (leer zum Beenden): "
		comp_id = gets.chomp.strip
		break if comp_id.empty?
		puts "https://www.worldcubeassociation.org/api/v0/competitions/#{comp_id}/wcif/public"
	end
end

id_input