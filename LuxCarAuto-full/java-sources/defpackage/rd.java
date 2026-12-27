package defpackage;

import android.content.Context;
import android.os.SystemClock;
import com.carluxury.auto.audio.AdbAudioMain;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.io.BufferedInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.Socket;

/* JADX INFO: loaded from: classes.dex */
public final class rd implements gh5 {
    public static final Object h = new Object();
    public final Context a;
    public final int[] b;
    public final int c;
    public final int d;
    public volatile gk4 e;
    public volatile BufferedInputStream f;
    public volatile boolean g;

    public rd(Context context, int[] iArr, int i, int i2) {
        this.a = context;
        this.b = iArr;
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.gh5
    public final void a() {
        try {
            gk4 gk4Var = this.e;
            if (gk4Var != null) {
                try {
                    ((Socket) gk4Var.b).close();
                } catch (Throwable unused) {
                }
                ((ms6) gk4Var.c).a();
            }
        } catch (Throwable unused2) {
        }
        this.e = null;
        this.f = null;
    }

    @Override // defpackage.gh5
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

    @Override // defpackage.gh5
    public final boolean start() throws IOException {
        String str;
        String strM0;
        String string;
        synchronized (h) {
            qy3 qy3Var = qy3.a;
            gk4 gk4Var = null;
            if (!qy3.a.h(this.a, 4000L, false)) {
                fz1.a.f("LuxCarCapture", "cầu nối ADB chưa mở", null);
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
                str = "policy " + i + " " + i2 + " " + iv.B(iArr);
            }
            String strF = iy8.f();
            String str3 = "trap '' HUP PIPE; for f in /acct/cgroup.procs /dev/cg2_bpf/cgroup.procs /sys/fs/cgroup/cgroup.procs; do (echo $$ > $f) 2>/dev/null && break; done; CLASSPATH='" + str2 + "' exec app_process /system/bin " + AdbAudioMain.class.getName() + " token=" + strF + " " + str + " 2>/data/local/tmp/luxcar-audio.log";
            SystemClock.uptimeMillis();
            gk4 gk4VarG = iy8.g(this.a, str3, strF, 4000L, 45000L, "audio", new o((Object) this, (byte) 4));
            if (gk4VarG == null) {
                String strZ = qy3Var.z(this.a, "ps -A -o PID,PPID,S,WCHAN,NAME 2>/dev/null | grep -iE 'app_process|dex2oat|dexopt'; tail -c 800 /data/local/tmp/luxcar-audio.log 2>&1", 3000L);
                if (strZ == null || (string = t67.o0(strZ).toString()) == null) {
                    strM0 = null;
                } else {
                    String strReplace = string.replace('\n', ' ');
                    strReplace.getClass();
                    strM0 = t67.m0(1000, strReplace);
                }
                fz1 fz1Var = fz1.a;
                if (strM0 == null) {
                    strM0 = "không đọc được";
                } else if (strM0.length() == 0) {
                    strM0 = "không còn chạy, không in lỗi";
                }
                fz1Var.f("LuxCarCapture", "tiến trình thu âm: ".concat(strM0), null);
            } else {
                gk4Var = gk4VarG;
            }
            if (gk4Var == null) {
                return false;
            }
            this.e = gk4Var;
            InputStream inputStream = ((Socket) gk4Var.b).getInputStream();
            inputStream.getClass();
            this.f = new BufferedInputStream(inputStream, PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE);
            return true;
        }
    }
}
