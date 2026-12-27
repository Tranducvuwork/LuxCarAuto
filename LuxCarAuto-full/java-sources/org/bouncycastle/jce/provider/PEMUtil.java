package org.bouncycastle.jce.provider;

import defpackage.uv2;
import defpackage.vc5;
import java.io.IOException;
import java.io.InputStream;
import org.bouncycastle.asn1.ASN1InputStream;
import org.bouncycastle.asn1.ASN1Primitive;
import org.bouncycastle.asn1.ASN1Sequence;
import org.bouncycastle.util.encoders.Base64;

/* JADX INFO: loaded from: classes2.dex */
public class PEMUtil {
    private final String _footer1;
    private final String _footer2;
    private final String _header1;
    private final String _header2;

    public PEMUtil(String str) {
        this._header1 = vc5.m("-----BEGIN ", str, "-----");
        this._header2 = vc5.m("-----BEGIN X509 ", str, "-----");
        this._footer1 = vc5.m("-----END ", str, "-----");
        this._footer2 = vc5.m("-----END X509 ", str, "-----");
    }

    private String readLine(InputStream inputStream) throws IOException {
        StringBuffer stringBuffer = new StringBuffer();
        while (true) {
            int i = inputStream.read();
            if (i == 13 || i == 10 || i < 0) {
                if (i < 0) {
                    return null;
                }
                if (stringBuffer.length() != 0) {
                    return stringBuffer.toString();
                }
            } else if (i != 13) {
                stringBuffer.append((char) i);
            }
        }
    }

    public ASN1Sequence readPEMObject(InputStream inputStream) {
        String line;
        StringBuffer stringBuffer = new StringBuffer();
        do {
            line = readLine(inputStream);
            if (line == null || line.startsWith(this._header1)) {
                break;
            }
        } while (!line.startsWith(this._header2));
        while (true) {
            String line2 = readLine(inputStream);
            if (line2 == null || line2.startsWith(this._footer1) || line2.startsWith(this._footer2)) {
                break;
            }
            stringBuffer.append(line2);
        }
        if (stringBuffer.length() != 0) {
            ASN1Primitive object = new ASN1InputStream(Base64.decode(stringBuffer.toString())).readObject();
            if (object instanceof ASN1Sequence) {
                return (ASN1Sequence) object;
            }
            uv2.k("malformed PEM data encountered");
        }
        return null;
    }
}
