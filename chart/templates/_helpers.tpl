{{- define "finops-lab.fullname" -}}
{{- .Release.Name -}}
{{- end }}
{{- define "finops-lab.labels" -}}
app.kubernetes.io/name: finops-lab
app.kubernetes.io/managed-by: {{ .Release.Service }}
{{- end }}
