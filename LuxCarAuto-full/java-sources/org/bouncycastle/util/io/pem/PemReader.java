package org.bouncycastle.util.io.pem;

import defpackage.uv2;
import defpackage.vc5;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.Reader;
import java.util.ArrayList;
import java.util.logging.Level;
import java.util.logging.Logger;
import org.bouncycastle.util.encoders.Base64;

/* JADX INFO: loaded from: classes2.dex */
public class PemReader extends BufferedReader {
    private static final String BEGIN = "-----BEGIN ";
    private static final String END = "-----END ";
    public static final String LAX_PEM_PARSING_SYSTEM_PROPERTY_NAME = "org.bouncycastle.pemreader.lax";
    private static final Logger LOG = Logger.getLogger(PemReader.class.getName());

    public PemReader(Reader reader) {
        super(reader);
    }

    private PemObject loadObject(String str) throws IOException {
        String line;
        String strM = vc5.m(END, str, "-----");
        StringBuffer stringBuffer = new StringBuffer();
        ArrayList arrayList = new ArrayList();
        while (true) {
            line = readLine();
            if (line != null) {
                int iIndexOf = line.indexOf(58);
                if (iIndexOf < 0) {
                    if (System.getProperty(LAX_PEM_PARSING_SYSTEM_PROPERTY_NAME, "false").equalsIgnoreCase("true")) {
                        String strTrim = line.trim();
                        if (!strTrim.equals(line)) {
                            Logger logger = LOG;
                            Level level = Level.WARNING;
                            if (logger.isLoggable(level)) {
                                logger.log(level, "PEM object contains whitespaces on -----END line", (Throwable) new Exception("trace"));
                            }
                        }
                        line = strTrim;
                    }
                    if (line.indexOf(strM) == 0) {
                        break;
                    }
                    stringBuffer.append(line.trim());
                } else {
                    arrayList.add(new PemHeader(line.substring(0, iIndexOf), line.substring(iIndexOf + 1).trim()));
                }
            } else {
                break;
            }
        }
        if (line != null) {
            return new PemObject(str, arrayList, Base64.decode(stringBuffer.toString()));
        }
        uv2.k(strM.concat(" not found"));
        return null;
    }

    public PemObject readPemObject() throws IOException {
        String line;
        do {
            line = readLine();
            if (line == null) {
                return null;
            }
        } while (!line.startsWith(BEGIN));
        String strTrim = line.substring(11).trim();
        int iIndexOf = strTrim.indexOf(45);
        if (iIndexOf > 0 && strTrim.endsWith("-----") && strTrim.length() - iIndexOf == 5) {
            return loadObject(strTrim.substring(0, iIndexOf));
        }
        return null;
    }
}
