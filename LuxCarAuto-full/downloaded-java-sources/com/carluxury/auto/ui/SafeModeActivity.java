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
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import com.carluxury.auto.R;
import com.carluxury.auto.ui.MainActivity;
import com.carluxury.auto.ui.SafeModeActivity;
import defpackage.a30;
import defpackage.cv3;
import defpackage.d71;
import defpackage.fy2;
import defpackage.hg2;
import defpackage.qw0;
import defpackage.sa3;
import defpackage.wd1;
import defpackage.yi3;
import defpackage.zn2;
import java.io.File;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class SafeModeActivity extends Activity {
    public static final /* synthetic */ int c = 0;
    public TextView a;
    public Button b;

    public final Button a(int i, final wd1 wd1Var) {
        Button button = new Button(this);
        button.setText(i);
        button.setOnClickListener(new View.OnClickListener() { // from class: zc3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i2 = SafeModeActivity.c;
                wd1Var.invoke();
            }
        });
        return button;
    }

    public final int b(int i) {
        return (int) (i * getResources().getDisplayMetrics().density);
    }

    public final String c(String str) {
        Object sa3Var;
        Object sa3Var2;
        Object sa3Var3;
        try {
            sa3Var = getPackageManager().getPackageInfo(getPackageName(), 0);
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (sa3Var instanceof sa3) {
            sa3Var = null;
        }
        PackageInfo packageInfo = (PackageInfo) sa3Var;
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.US);
        String strConcat = (str.length() == 0 ? "" : zn2.p("Zalo ", str, ". ")).concat("Chế độ an toàn: app văng khi mở");
        try {
            File file = qw0.a;
            sa3Var2 = qw0.g();
        } catch (Throwable th2) {
            sa3Var2 = new sa3(th2);
        }
        if (sa3Var2 instanceof sa3) {
            sa3Var2 = "";
        }
        String str2 = (String) sa3Var2;
        StringBuilder sb = new StringBuilder("LuxCarAutoPro: báo cáo chế độ an toàn\n");
        sb.append("Thời gian: " + simpleDateFormat.format(new Date()));
        sb.append('\n');
        sb.append("Mô tả của người dùng: ".concat(strConcat));
        sb.append("\nApp: 1.0.300 (10300)\n");
        String str3 = Build.MANUFACTURER;
        String str4 = Build.MODEL;
        String str5 = Build.DEVICE;
        String str6 = Build.VERSION.RELEASE;
        int i = Build.VERSION.SDK_INT;
        StringBuilder sbM = a30.m("Máy: ", str3, " ", str4, " (");
        a30.z(sbM, str5, "), Android ", str6, " (SDK ");
        sbM.append(i);
        sbM.append(")");
        sb.append(sbM.toString());
        sb.append('\n');
        sb.append("Bản dựng: " + Build.DISPLAY);
        sb.append('\n');
        if (packageInfo != null) {
            sb.append("Cài lần đầu: " + simpleDateFormat.format(new Date(packageInfo.firstInstallTime)) + ", cập nhật gần nhất: " + simpleDateFormat.format(new Date(packageInfo.lastUpdateTime)));
            sb.append('\n');
        }
        sb.append("\nLỗi văng gần nhất:\n");
        try {
            sa3Var3 = d71.l0(new File(yi3.b, "last_crashes.txt"));
        } catch (Throwable th3) {
            sa3Var3 = new sa3(th3);
        }
        String str7 = (String) (sa3Var3 instanceof sa3 ? "" : sa3Var3);
        if (cv3.V(str7)) {
            str7 = "(không có)";
        }
        sb.append(str7);
        sb.append("\nNhật ký gần nhất:\n");
        sb.append(cv3.o0(400000, str2));
        return fy2.X(this, sb.toString(), strConcat, null);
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
        Object sa3Var;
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
        Button buttonA = a(R.string.safe_send, new hg2((Object) this, (Object) editText, (byte) 10));
        this.b = buttonA;
        linearLayout.addView(buttonA);
        TextView textViewD = d("");
        this.a = textViewD;
        linearLayout.addView(textViewD);
        final byte b2 = 0;
        linearLayout.addView(a(R.string.safe_retry, new wd1(this) { // from class: wc3
            public final /* synthetic */ SafeModeActivity b;

            {
                this.b = this;
            }

            @Override // defpackage.wd1
            public final Object invoke() {
                byte b3 = b2;
                a94 a94Var = a94.a;
                final SafeModeActivity safeModeActivity = this.b;
                switch (b3) {
                    case 0:
                        int i = SafeModeActivity.c;
                        try {
                            new File(yi3.b, "startup_crashes").delete();
                            break;
                        } catch (Throwable unused) {
                        }
                        safeModeActivity.startActivity(new Intent(safeModeActivity, (Class<?>) MainActivity.class).addFlags(268468224));
                        safeModeActivity.finish();
                        break;
                    default:
                        int i2 = SafeModeActivity.c;
                        new AlertDialog.Builder(safeModeActivity).setTitle(R.string.safe_clear).setMessage(R.string.safe_clear_confirm).setPositiveButton(R.string.safe_clear_yes, new DialogInterface.OnClickListener() { // from class: yc3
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
                return a94Var;
            }
        }));
        linearLayout.addView(a(R.string.safe_clear, new wd1(this) { // from class: wc3
            public final /* synthetic */ SafeModeActivity b;

            {
                this.b = this;
            }

            @Override // defpackage.wd1
            public final Object invoke() {
                byte b3 = b;
                a94 a94Var = a94.a;
                final SafeModeActivity safeModeActivity = this.b;
                switch (b3) {
                    case 0:
                        int i = SafeModeActivity.c;
                        try {
                            new File(yi3.b, "startup_crashes").delete();
                            break;
                        } catch (Throwable unused) {
                        }
                        safeModeActivity.startActivity(new Intent(safeModeActivity, (Class<?>) MainActivity.class).addFlags(268468224));
                        safeModeActivity.finish();
                        break;
                    default:
                        int i2 = SafeModeActivity.c;
                        new AlertDialog.Builder(safeModeActivity).setTitle(R.string.safe_clear).setMessage(R.string.safe_clear_confirm).setPositiveButton(R.string.safe_clear_yes, new DialogInterface.OnClickListener() { // from class: yc3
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
                return a94Var;
            }
        }));
        String string2 = getString(R.string.safe_details);
        string2.getClass();
        TextView textViewD2 = d(string2);
        textViewD2.setPadding(0, b(16), 0, 0);
        linearLayout.addView(textViewD2);
        TextView textView2 = new TextView(this);
        try {
            sa3Var = d71.l0(new File(yi3.b, "last_crashes.txt"));
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        String strO0 = cv3.o0(4000, (String) (sa3Var instanceof sa3 ? "" : sa3Var));
        if (cv3.V(strO0)) {
            strO0 = "-";
        }
        textView2.setText(strO0);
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
