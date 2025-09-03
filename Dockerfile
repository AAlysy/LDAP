FROM osixia/openldap:1.5.0
COPY ldap/50-bootstrap.ldif /container/service/slapd/assets/config/bootstrap/ldif/50-bootstrap.ldif
