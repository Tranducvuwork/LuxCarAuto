package defpackage;

import android.os.SystemClock;
import com.carluxury.auto.audio.AdbAudioMain;
import com.carluxury.auto.service.ProjectionService;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.io.BufferedInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.Socket;

/* JADX INFO: loaded from: classes.dex */
public final class y9 implements kw2 {
    public static final Object h = new Object();
    public final ProjectionService a;
    public final int[] b;
    public final int c;
    public final int d;
    public volatile zo1 e;
    public volatile BufferedInputStream f;
    public volatile boolean g;

    public y9(ProjectionService projectionService, int[] iArr, int i, int i2) {
        this.a = projectionService;
        this.b = iArr;
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.kw2
    public final void a() {
        try {
            zo1 zo1Var = this.e;
            if (zo1Var != null) {
                try {
                    ((Socket) zo1Var.b).close();
                } catch (Throwable unused) {
                }
                ((zm3) zo1Var.c).a();
            }
        } catch (Throwable unused2) {
        }
        this.e = null;
        this.f = null;
    }

    @Override // defpackage.kw2
    public final int read(byte[] bArr, int i, int i2) {
        try {
            BufferedInputStream bufferedInputStream = this.f;
            if (bufferedInputStream != null) {
                return bufferedInputStream.read(bArr, i, i2);
            }
            return -1;
        } catch (IOException unused) {
            return -1;
        }
    }

    @Override // defpackage.kw2
    public final boolean start() throws IOException {
        String str;
        String strN0;
        String string;
        synchronized (h) {
            o32 o32Var = o32.a;
            zo1 zo1Var = null;
            if (!o32.a.h(this.a, 4000L, false)) {
                rw0.a.f("LuxCarCapture", "cầu nối ADB chưa mở", null);
                this.g = true;
                return false;
            }
            String str2 = this.a.getApplicationInfo().sourceDir;
            int[] iArr = this.b;
            int i = this.c;
            int i2 = this.d;
            if (iArr == null) {
                str = "mix " + i + " " + i2;
            } else {
                str = "policy " + i + " " + i2 + " " + im.l1(iArr);
            }
            String strA = tn0.A();
            String str3 = "trap '' HUP PIPE; for f in /acct/cgroup.procs /dev/cg2_bpf/cgroup.procs /sys/fs/cgroup/cgroup.procs; do (echo $$ > $f) 2>/dev/null && break; done; CLASSPATH='" + str2 + "' exec app_process /system/bin " + AdbAudioMain.class.getName() + " token=" + strA + " " + str + " 2>/data/local/tmp/luxcar-audio.log";
            SystemClock.uptimeMillis();
            zo1 zo1VarB = tn0.B(this.a, str3, strA, 4000L, 45000L, "audio", new l(this, (byte) 3));
            if (zo1VarB == null) {
                String strY = o32Var.y(this.a, "ps -A -o PID,PPID,S,WCHAN,NAME 2>/dev/null | grep -iE 'app_process|dex2oat|dexopt'; tail -c 800 /data/local/tmp/luxcar-audio.log 2>&1", 3000L);
                if (strY == null || (string = cv3.p0(strY).toString()) == null) {
                    strN0 = null;
                } else {
                    String strReplace = string.replace('\n', ' ');
                    strReplace.getClass();
                    strN0 = cv3.n0(1000, strReplace);
                }
                rw0 rw0Var = rw0.a;
                if (strN0 == null) {
                    strN0 = "không đọc được";
                } else if (strN0.length() == 0) {
                    strN0 = "không còn chạy, không in lỗi";
                }
                rw0Var.f("LuxCarCapture", "tiến trình thu âm: ".concat(strN0), null);
            } else {
                zo1Var = zo1VarB;
            }
            if (zo1Var == null) {
                return false;
            }
            this.e = zo1Var;
            InputStream inputStream = ((Socket) zo1Var.b).getInputStream();
            inputStream.getClass();
            this.f = new BufferedInputStream(inputStream, PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE);
            return true;
        }
    }
}
