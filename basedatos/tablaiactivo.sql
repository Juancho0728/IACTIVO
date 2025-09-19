--
-- PostgreSQL database dump
--

-- Dumped from database version 17.5
-- Dumped by pg_dump version 17.5

-- Started on 2025-09-18 20:13:10

SET statement_timeout = 0;
SET lock_timeout = 0;
SET idle_in_transaction_session_timeout = 0;
SET transaction_timeout = 0;
SET client_encoding = 'UTF8';
SET standard_conforming_strings = on;
SELECT pg_catalog.set_config('search_path', '', false);
SET check_function_bodies = false;
SET xmloption = content;
SET client_min_messages = warning;
SET row_security = off;

SET default_tablespace = '';

SET default_table_access_method = heap;

--
-- TOC entry 217 (class 1259 OID 24585)
-- Name: viewer; Type: TABLE; Schema: public; Owner: postgres
--

CREATE TABLE public.viewer (
    idusuario integer NOT NULL,
    documento character varying(10) NOT NULL,
    nombres character varying(10) NOT NULL,
    telefono character varying(10) NOT NULL,
    correo character varying(200) NOT NULL,
    constrasena character varying(255) NOT NULL,
    rol character varying(20) DEFAULT 'Cliente'::character varying,
    estado character varying(20) DEFAULT 'Activo'::character varying,
    fechacreacion character varying(30),
    intentofallidos integer DEFAULT 0
);


ALTER TABLE public.viewer OWNER TO postgres;

--
-- TOC entry 4889 (class 0 OID 24585)
-- Dependencies: 217
-- Data for Name: viewer; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY public.viewer (idusuario, documento, nombres, telefono, correo, constrasena, rol, estado, fechacreacion, intentofallidos) FROM stdin;
\.


-- Completed on 2025-09-18 20:13:10

--
-- PostgreSQL database dump complete
--

