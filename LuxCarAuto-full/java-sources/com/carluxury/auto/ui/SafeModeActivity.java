package com.carluxury.auto.ui;

import android.app.Activity;
import android.app.ActivityManager;
import android.app.AlertDialog;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Bundle;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import com.carluxury.auto.R;
import com.carluxury.auto.ui.MainActivity;
import com.carluxury.auto.ui.SafeModeActivity;
import defpackage.ez1;
import defpackage.hj5;
import defpackage.jo5;
import defpackage.kk8;
import defpackage.p76;
import defpackage.rg2;
import defpackage.t67;
import defpackage.vc5;
import defpackage.vo1;
import defpackage.w65;
import defpackage.wp2;
import java.io.File;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class SafeModeActivity extends Activity {
    public static final /* synthetic */ int c = 0;
    public TextView a;
    public Button b;

    public final Button a(int i, wp2 wp2Var) {
        Button button = new Button(this);
        button.setText(i);
        button.setOnClickListener(new jo5(wp2Var, (byte) 5));
        return button;
    }

    public final int b(int i) {
        return (int) (i * getResources().getDisplayMetrics().density);
    }

    public final String c(String str) {
        Object p76Var;
        Object p76Var2;
        Object p76Var3;
        try {
            p76Var = getPackageManager().getPackageInfo(getPackageName(), 0);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        PackageInfo packageInfo = (PackageInfo) p76Var;
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.US);
        String strConcat = (str.length() == 0 ? "" : vc5.m("Zalo ", str, ". ")).concat("Chế độ an toàn: app văng khi mở");
        try {
            File file = ez1.a;
            p76Var2 = ez1.g();
        } catch (Throwable th2) {
            p76Var2 = new p76(th2);
        }
        if (p76Var2 instanceof p76) {
            p76Var2 = "";
        }
        String str2 = (String) p76Var2;
        StringBuilder sb = new StringBuilder("LuxCarAutoPro: báo cáo chế độ an toàn\n");
        sb.append("Thời gian: " + simpleDateFormat.format(new Date()));
        sb.append('\n');
        sb.append("Mô tả của người dùng: ".concat(strConcat));
        sb.append("\nApp: 1.0.351 (10351)\n");
        String str3 = Build.MANUFACTURER;
        String str4 = Build.MODEL;
        String str5 = Build.DEVICE;
        String str6 = Build.VERSION.RELEASE;
        int i = Build.VERSION.SDK_INT;
        StringBuilder sbP = vo1.p("Máy: ", str3, " ", str4, " (");
        vo1.x(sbP, str5, "), Android ", str6, " (SDK ");
        sbP.append(i);
        sbP.append(")");
        sb.append(sbP.toString());
        sb.append('\n');
        sb.append("Bản dựng: " + Build.DISPLAY);
        sb.append('\n');
        if (packageInfo != null) {
            sb.append("Cài lần đầu: " + simpleDateFormat.format(new Date(packageInfo.firstInstallTime)) + ", cập nhật gần nhất: " + simpleDateFormat.format(new Date(packageInfo.lastUpdateTime)));
            sb.append('\n');
        }
        sb.append("\nLỗi văng gần nhất:\n");
        try {
            p76Var3 = rg2.j(new File(kk8.d, "last_crashes.txt"));
        } catch (Throwable th3) {
            p76Var3 = new p76(th3);
        }
        String str7 = (String) (p76Var3 instanceof p76 ? "" : p76Var3);
        if (t67.P(str7)) {
            str7 = "(không có)";
        }
        sb.append(str7);
        sb.append("\nNhật ký gần nhất:\n");
        sb.append(t67.n0(400000, str2));
        return hj5.h0(this, sb.toString(), strConcat, null);
    }

    public final TextView d(String str) {
        TextView textView = new TextView(this);
        textView.setText(str);
        textView.setTextSize(2, 15.0f);
        textView.setPadding(0, b(8), 0, b(8));
        return textView;
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        Object p76Var;
        super.onCreate(bundle);
        int iB = b(20);
        LinearLayout linearLayout = new LinearLayout(this);
        final byte b = 1;
        linearLayout.setOrientation(1);
        linearLayout.setPadding(iB, iB, iB, iB);
        TextView textView = new TextView(this);
        textView.setText(R.string.safe_title);
        textView.setTextSize(2, 22.0f);
        textView.setTypeface(textView.getTypeface(), 1);
        linearLayout.addView(textView);
        String string = getString(R.string.safe_body);
        string.getClass();
        linearLayout.addView(d(string));
        EditText editText = new EditText(this);
        editText.setHint(R.string.safe_zalo_hint);
        editText.setInputType(3);
        linearLayout.addView(editText);
        Button buttonA = a(R.string.safe_send, new w65(this, editText, (byte) 13));
        this.b = buttonA;
        linearLayout.addView(buttonA);
        TextView textViewD = d("");
        this.a = textViewD;
        linearLayout.addView(textViewD);
        final byte b2 = 0;
        linearLayout.addView(a(R.string.safe_retry, new wp2(this) { // from class: zb6
            public final /* synthetic */ SafeModeActivity b;

            {
                this.b = this;
            }

            @Override // defpackage.wp2
            public final Object invoke() {
                byte b3 = b2;
                vq7 vq7Var = vq7.a;
                final SafeModeActivity safeModeActivity = this.b;
                switch (b3) {
                    case 0:
                        int i = SafeModeActivity.c;
                        try {
                            new File(kk8.d, "startup_crashes").delete();
                            break;
                        } catch (Throwable unused) {
                        }
                        safeModeActivity.startActivity(new Intent(safeModeActivity, (Class<?>) MainActivity.class).addFlags(268468224));
                        safeModeActivity.finish();
                        break;
                    default:
                        int i2 = SafeModeActivity.c;
                        AlertDialog.Builder title = new AlertDialog.Builder(safeModeActivity).setTitle(R.string.safe_clear);
                        vt.a.c(safeModeActivity);
                        title.setMessage(vt.b() ? R.string.safe_lite_clear_confirm : R.string.safe_clear_confirm).setPositiveButton(R.string.safe_clear_yes, new DialogInterface.OnClickListener() { // from class: bc6
                            @Override // android.content.DialogInterface.OnClickListener
                            public final void onClick(DialogInterface dialogInterface, int i3) {
                                int i4 = SafeModeActivity.c;
                                ActivityManager activityManager = (ActivityManager) safeModeActivity.getSystemService(ActivityManager.class);
                                if (activityManager != null) {
                                    activityManager.clearApplicationUserData();
                                }
                            }
                        }).setNegativeButton(android.R.string.cancel, (DialogInterface.OnClickListener) null).show();
                        break;
                }
                return vq7Var;
            }
        }));
        linearLayout.addView(a(R.string.safe_clear, new wp2(this) { // from class: zb6
            public final /* synthetic */ SafeModeActivity b;

            {
                this.b = this;
            }

            @Override // defpackage.wp2
            public final Object invoke() {
                byte b3 = b;
                vq7 vq7Var = vq7.a;
                final SafeModeActivity safeModeActivity = this.b;
                switch (b3) {
                    case 0:
                        int i = SafeModeActivity.c;
                        try {
                            new File(kk8.d, "startup_crashes").delete();
                            break;
                        } catch (Throwable unused) {
                        }
                        safeModeActivity.startActivity(new Intent(safeModeActivity, (Class<?>) MainActivity.class).addFlags(268468224));
                        safeModeActivity.finish();
                        break;
                    default:
                        int i2 = SafeModeActivity.c;
                        AlertDialog.Builder title = new AlertDialog.Builder(safeModeActivity).setTitle(R.string.safe_clear);
                        vt.a.c(safeModeActivity);
                        title.setMessage(vt.b() ? R.string.safe_lite_clear_confirm : R.string.safe_clear_confirm).setPositiveButton(R.string.safe_clear_yes, new DialogInterface.OnClickListener() { // from class: bc6
                            @Override // android.content.DialogInterface.OnClickListener
                            public final void onClick(DialogInterface dialogInterface, int i3) {
                                int i4 = SafeModeActivity.c;
                                ActivityManager activityManager = (ActivityManager) safeModeActivity.getSystemService(ActivityManager.class);
                                if (activityManager != null) {
                                    activityManager.clearApplicationUserData();
                                }
                            }
                        }).setNegativeButton(android.R.string.cancel, (DialogInterface.OnClickListener) null).show();
                        break;
                }
                return vq7Var;
            }
        }));
        String string2 = getString(R.string.safe_details);
        string2.getClass();
        TextView textViewD2 = d(string2);
        textViewD2.setPadding(0, b(16), 0, 0);
        linearLayout.addView(textViewD2);
        TextView textView2 = new TextView(this);
        try {
            p76Var = rg2.j(new File(kk8.d, "last_crashes.txt"));
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        String strN0 = t67.n0(4000, (String) (p76Var instanceof p76 ? "" : p76Var));
        if (t67.P(strN0)) {
            strN0 = "-";
        }
        textView2.setText(strN0);
        textView2.setTextSize(2, 11.0f);
        textView2.setTypeface(Typeface.MONOSPACE);
        textView2.setTextIsSelectable(true);
        linearLayout.addView(textView2);
        ScrollView scrollView = new ScrollView(this);
        scrollView.setFitsSystemWindows(true);
        scrollView.addView(linearLayout, new ViewGroup.LayoutParams(-1, -2));
        setContentView(scrollView);
    }
}
