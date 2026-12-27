package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public class zd3 extends IOException {
    public boolean a;

    public static zd3 a() {
        return new zd3("Protocol message contained an invalid tag (zero).");
    }

    public static zd3 b() {
        return new zd3("Protocol message had invalid UTF-8.");
    }

    public static xd3 c() {
        return new xd3("Protocol message tag had invalid wire type.");
    }

    public static zd3 d() {
        return new zd3("CodedInputStream encountered a malformed varint.");
    }

    public static zd3 e() {
        return new zd3("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
    }

    public static zd3 f() {
        return new zd3("Failed to parse the message.");
    }

    public static zd3 g() {
        return new zd3("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }
}
