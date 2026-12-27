package com.carluxury.auto.installer;

import android.R;
import android.app.Activity;
import android.content.Intent;
import android.graphics.Typeface;
import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import defpackage.b;
import defpackage.d;
import defpackage.e;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-9b808a88f2c34508adeb41c523646e364655069d00b7da709e152fae2de073b3 */
/* JADX INFO: loaded from: classes.dex */
public class InstallerActivity extends Activity {
    public static final /* synthetic */ int l = 0;
    public TextView a;
    public ProgressBar b;
    public Button c;
    public String d;
    public String e;
    public String f;
    public long g;
    public int h;
    public File i;
    public boolean j;
    public boolean k;

    public static String e(byte[] bArr) {
        StringBuilder sb = new StringBuilder(bArr.length << 1);
        for (byte b : bArr) {
            sb.append(String.format(Locale.ROOT, "%02x", Byte.valueOf(b)));
        }
        return sb.toString();
    }

    public static String h(String str) {
        HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
        httpURLConnection.setConnectTimeout(10000);
        httpURLConnection.setReadTimeout(10000);
        httpURLConnection.setUseCaches(false);
        httpURLConnection.setRequestProperty("Cache-Control", "no-cache");
        if (httpURLConnection.getResponseCode() != 200) {
            throw new Exception("HTTP " + httpURLConnection.getResponseCode());
        }
        InputStream inputStream = httpURLConnection.getInputStream();
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            byte[] bArr = new byte[8192];
            while (true) {
                int i = inputStream.read(bArr);
                if (i < 0) {
                    String string = byteArrayOutputStream.toString("UTF-8");
                    inputStream.close();
                    return string;
                }
                byteArrayOutputStream.write(bArr, 0, i);
                httpURLConnection.disconnect();
            }
        } finally {
        }
    }

    public final void a(String str, View.OnClickListener onClickListener) {
        this.c.setText(str);
        this.c.setOnClickListener(onClickListener);
        this.c.setVisibility(0);
    }

    public final void b() {
        if (this.j) {
            return;
        }
        this.j = true;
        i("Đang kiểm tra bản mới nhất…", 0);
        f();
        new Thread(new d(this, (byte) 1), "installer-check").start();
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c() throws java.lang.Exception {
        /*
            Method dump skipped, instruction units count: 514
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.carluxury.auto.installer.InstallerActivity.c():void");
    }

    public final void d(String str) {
        this.j = false;
        i(str, -1);
        a("Thử lại", new e(this, (byte) 3));
        if (this.d != null) {
            Button button = new Button(this);
            button.setText("Tải bằng trình duyệt");
            button.setOnClickListener(new e(this, (byte) 4));
            LinearLayout linearLayout = (LinearLayout) this.c.getParent();
            if (linearLayout.findViewWithTag("browser") == null) {
                button.setTag("browser");
                linearLayout.addView(button);
            }
        }
    }

    public final void f() {
        this.c.setVisibility(8);
        View viewFindViewWithTag = ((LinearLayout) this.c.getParent()).findViewWithTag("browser");
        if (viewFindViewWithTag != null) {
            ((LinearLayout) viewFindViewWithTag.getParent()).removeView(viewFindViewWithTag);
        }
    }

    public final void g() {
        if (this.i == null) {
            return;
        }
        if (!getPackageManager().canRequestPackageInstalls()) {
            this.j = false;
            i("Hãy cho phép LuxCarAutoPro cài ứng dụng, rồi quay lại đây.", 1000);
            a("Cho phép cài ứng dụng", new e(this, (byte) 2));
            return;
        }
        this.j = true;
        i("Đang cài LuxCarAutoPro " + this.e + "…", 1000);
        f();
        new Thread(new b(this, this.i, (byte) 1), "installer-install").start();
    }

    public final void i(String str, int i) {
        this.a.setText(str);
        this.b.setVisibility(i < 0 ? 8 : 0);
        if (i >= 0) {
            this.b.setProgress(i);
        }
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        float f = getResources().getDisplayMetrics().density;
        LinearLayout linearLayout = new LinearLayout(this);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(17);
        int i = (int) (24.0f * f);
        linearLayout.setPadding(i, i, i, i);
        TextView textView = new TextView(this);
        textView.setText("LuxCarAutoPro");
        textView.setTextSize(26.0f);
        textView.setTypeface(Typeface.DEFAULT_BOLD);
        textView.setGravity(17);
        linearLayout.addView(textView);
        TextView textView2 = new TextView(this);
        textView2.setText("Trình cài đặt: tải và cài bản mới nhất");
        textView2.setGravity(17);
        textView2.setPadding(0, (int) (4.0f * f), 0, i);
        linearLayout.addView(textView2);
        TextView textView3 = new TextView(this);
        this.a = textView3;
        textView3.setTextSize(16.0f);
        this.a.setGravity(17);
        linearLayout.addView(this.a);
        ProgressBar progressBar = new ProgressBar(this, null, R.attr.progressBarStyleHorizontal);
        this.b = progressBar;
        progressBar.setMax(1000);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = (int) (f * 16.0f);
        linearLayout.addView(this.b, layoutParams);
        this.c = new Button(this);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.topMargin = i;
        linearLayout.addView(this.c, layoutParams2);
        setContentView(linearLayout);
        b();
    }

    @Override // android.app.Activity
    public final void onNewIntent(Intent intent) {
        String strConcat;
        super.onNewIntent(intent);
        if ("com.carluxury.auto.installer.STATUS".equals(intent.getAction())) {
            byte b = 1;
            int intExtra = intent.getIntExtra("android.content.pm.extra.STATUS", 1);
            if (intExtra == -1) {
                Intent intent2 = (Intent) intent.getParcelableExtra("android.intent.extra.INTENT");
                if (intent2 != null) {
                    try {
                        startActivity(intent2);
                        return;
                    } catch (Exception unused) {
                    }
                }
                d("Không mở được hộp thoại cài của Android.");
                return;
            }
            if (intExtra != 0) {
                String stringExtra = intent.getStringExtra("android.content.pm.extra.STATUS_MESSAGE");
                if (intExtra == 3) {
                    strConcat = "Đã hủy cài đặt.";
                } else {
                    strConcat = "Cài không được".concat(stringExtra != null ? ": ".concat(stringExtra) : ".");
                }
                d(strConcat);
                return;
            }
            this.j = false;
            i("Đã cài xong LuxCarAutoPro " + this.e + ".", -1);
            a("Mở app", new e(this, b));
        }
    }

    @Override // android.app.Activity
    public final void onResume() {
        super.onResume();
        if (this.k && getPackageManager().canRequestPackageInstalls()) {
            this.k = false;
            g();
        }
    }
}
