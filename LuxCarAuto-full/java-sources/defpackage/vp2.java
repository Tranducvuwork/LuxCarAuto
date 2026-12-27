package defpackage;

import android.media.DeniedByServerException;
import android.media.MediaDrm;
import android.os.Build;
import android.sun.security.util.DerValue;
import java.nio.charset.StandardCharsets;
import java.util.HashSet;
import java.util.Map;
import java.util.Objects;
import java.util.UUID;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class vp2 implements qc2 {
    public static final gs1 d = new gs1(DerValue.tag_UniversalString);
    public final UUID a;
    public final MediaDrm b;
    public int c;

    public vp2(UUID uuid) {
        uuid.getClass();
        UUID uuid2 = nq0.c;
        aa9.f(!uuid2.equals(uuid), "Use C.CLEARKEY_UUID instead");
        this.a = uuid;
        MediaDrm mediaDrm = new MediaDrm((Build.VERSION.SDK_INT >= 27 || !uuid.equals(nq0.d)) ? uuid : uuid2);
        this.b = mediaDrm;
        this.c = 1;
        if (nq0.e.equals(uuid)) {
            HashSet hashSet = ci4.a;
            if ("ASUS_Z00AD".equals(Build.MODEL)) {
                mediaDrm.setPropertyString("securityLevel", "L3");
            }
        }
    }

    @Override // defpackage.qc2
    public final synchronized void a() {
        int i = this.c - 1;
        this.c = i;
        if (i == 0) {
            this.b.release();
        }
    }

    @Override // defpackage.qc2
    public final Map d(byte[] bArr) {
        return this.b.queryKeyStatus(bArr);
    }

    @Override // defpackage.qc2
    public final pc2 e() {
        MediaDrm.ProvisionRequest provisionRequest = this.b.getProvisionRequest();
        return new pc2(provisionRequest.getData(), provisionRequest.getDefaultUrl());
    }

    @Override // defpackage.qc2
    public final tp2 f(byte[] bArr) {
        int i = Build.VERSION.SDK_INT;
        UUID uuid = this.a;
        if (i < 27 && Objects.equals(uuid, nq0.d)) {
            uuid = nq0.c;
        }
        return new tp2(uuid, bArr);
    }

    @Override // defpackage.qc2
    public final byte[] g() {
        return this.b.openSession();
    }

    @Override // defpackage.qc2
    public final void i(byte[] bArr, byte[] bArr2) {
        this.b.restoreKeys(bArr, bArr2);
    }

    @Override // defpackage.qc2
    public final void j(byte[] bArr) {
        this.b.closeSession(bArr);
    }

    @Override // defpackage.qc2
    public final void m(final k96 k96Var) {
        this.b.setOnEventListener(new MediaDrm.OnEventListener(this) { // from class: up2
            @Override // android.media.MediaDrm.OnEventListener
            public final void onEvent(MediaDrm mediaDrm, byte[] bArr, int i, int i2, byte[] bArr2) {
                fy fyVar = ((gt1) k96Var.b).x;
                fyVar.getClass();
                fyVar.obtainMessage(i, bArr).sendToTarget();
            }
        });
    }

    @Override // defpackage.qc2
    public final byte[] p(byte[] bArr, byte[] bArr2) {
        if (nq0.d.equals(this.a) && Build.VERSION.SDK_INT < 27) {
            try {
                JSONObject jSONObject = new JSONObject(st7.r(bArr2));
                StringBuilder sb = new StringBuilder("{\"keys\":[");
                JSONArray jSONArray = jSONObject.getJSONArray("keys");
                for (int i = 0; i < jSONArray.length(); i++) {
                    if (i != 0) {
                        sb.append(",");
                    }
                    JSONObject jSONObject2 = jSONArray.getJSONObject(i);
                    sb.append("{\"k\":\"");
                    sb.append(jSONObject2.getString("k").replace('-', '+').replace('_', '/'));
                    sb.append("\",\"kid\":\"");
                    sb.append(jSONObject2.getString("kid").replace('-', '+').replace('_', '/'));
                    sb.append("\",\"kty\":\"");
                    sb.append(jSONObject2.getString("kty"));
                    sb.append("\"}");
                }
                sb.append("]}");
                bArr2 = sb.toString().getBytes(StandardCharsets.UTF_8);
            } catch (JSONException e) {
                r59.g("ClearKeyUtil", "Failed to adjust response data: ".concat(st7.r(bArr2)), e);
            }
        }
        return this.b.provideKeyResponse(bArr, bArr2);
    }

    @Override // defpackage.qc2
    public final void q(byte[] bArr) throws DeniedByServerException {
        this.b.provideProvisionResponse(bArr);
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x00ae A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0219  */
    @Override // defpackage.qc2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.oc2 r(byte[] r18, java.util.List r19, int r20, java.util.HashMap r21) throws android.media.NotProvisionedException {
        /*
            Method dump skipped, instruction units count: 564
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vp2.r(byte[], java.util.List, int, java.util.HashMap):oc2");
    }

    @Override // defpackage.qc2
    public final int s() {
        return 2;
    }

    @Override // defpackage.qc2
    public final void u(byte[] bArr, lq5 lq5Var) {
        if (Build.VERSION.SDK_INT >= 31) {
            try {
                fi.E(this.b, bArr, lq5Var);
            } catch (UnsupportedOperationException unused) {
                r59.k("FrameworkMediaDrm", "setLogSessionId failed.");
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
    @Override // defpackage.qc2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean v(java.lang.String r6, byte[] r7) throws java.lang.Throwable {
        /*
            r5 = this;
            int r0 = android.os.Build.VERSION.SDK_INT
            r1 = 31
            r2 = 1
            java.util.UUID r3 = r5.a
            if (r0 < r1) goto L52
            java.util.UUID r1 = defpackage.nq0.e
            boolean r1 = r3.equals(r1)
            android.media.MediaDrm r5 = r5.b
            if (r1 == 0) goto L41
            r1 = 37
            if (r0 >= r1) goto L3d
            java.lang.String r1 = "version"
            java.lang.String r1 = r5.getPropertyString(r1)
            java.lang.String r4 = "v5."
            boolean r4 = r1.startsWith(r4)
            if (r4 != 0) goto L3f
            java.lang.String r4 = "14."
            boolean r4 = r1.startsWith(r4)
            if (r4 != 0) goto L3f
            java.lang.String r4 = "15."
            boolean r4 = r1.startsWith(r4)
            if (r4 != 0) goto L3f
            java.lang.String r4 = "16.0"
            boolean r1 = r1.startsWith(r4)
            if (r1 != 0) goto L3f
        L3d:
            r1 = r2
            goto L47
        L3f:
            r1 = 0
            goto L47
        L41:
            java.util.UUID r1 = defpackage.nq0.d
            boolean r1 = r3.equals(r1)
        L47:
            if (r1 == 0) goto L52
            int r7 = r5.getSecurityLevel(r7)
            boolean r5 = defpackage.fi.B(r5, r6, r7)
            return r5
        L52:
            r5 = 0
            android.media.MediaCrypto r1 = new android.media.MediaCrypto     // Catch: android.media.MediaCryptoException -> L74 java.lang.Throwable -> L81
            r4 = 27
            if (r0 >= r4) goto L64
            java.util.UUID r0 = defpackage.nq0.d     // Catch: android.media.MediaCryptoException -> L74 java.lang.Throwable -> L81
            boolean r0 = java.util.Objects.equals(r3, r0)     // Catch: android.media.MediaCryptoException -> L74 java.lang.Throwable -> L81
            if (r0 == 0) goto L64
            java.util.UUID r0 = defpackage.nq0.c     // Catch: android.media.MediaCryptoException -> L74 java.lang.Throwable -> L81
            goto L65
        L64:
            r0 = r3
        L65:
            r1.<init>(r0, r7)     // Catch: android.media.MediaCryptoException -> L74 java.lang.Throwable -> L81
            boolean r5 = r1.requiresSecureDecoderComponent(r6)     // Catch: java.lang.Throwable -> L70 android.media.MediaCryptoException -> L73
            r1.release()
            return r5
        L70:
            r6 = move-exception
            r5 = r1
            goto L82
        L73:
            r5 = r1
        L74:
            java.util.UUID r6 = defpackage.nq0.d     // Catch: java.lang.Throwable -> L81
            boolean r6 = r3.equals(r6)     // Catch: java.lang.Throwable -> L81
            r6 = r6 ^ r2
            if (r5 == 0) goto L80
            r5.release()
        L80:
            return r6
        L81:
            r6 = move-exception
        L82:
            if (r5 == 0) goto L87
            r5.release()
        L87:
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vp2.v(java.lang.String, byte[]):boolean");
    }
}
