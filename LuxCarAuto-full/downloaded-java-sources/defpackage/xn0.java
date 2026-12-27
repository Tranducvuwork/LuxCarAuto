package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.app.Notification;
import android.app.RemoteInput;
import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.drawable.Icon;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import android.sun.security.util.DerValue;
import android.view.inputmethod.HandwritingGesture;
import androidx.core.graphics.drawable.IconCompat;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.ArrayList;
import java.util.List;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class xn0 {
    public static Boolean a;
    public static Boolean b;
    public static Boolean c;
    public static Boolean d;
    public static sm1 e;
    public static sm1 f;
    public static sm1 g;
    public static sm1 h;
    public static sm1 i;
    public static sm1 j;
    public static sm1 k;
    public static sm1 l;
    public static sm1 m;

    public static int A(HandwritingGesture handwritingGesture, hk2 hk2Var) {
        String fallbackText = handwritingGesture.getFallbackText();
        if (fallbackText == null) {
            return 3;
        }
        hk2Var.invoke(new cj0(fallbackText, 1));
        return 5;
    }

    public static fm2 B(Notification notification, int i2) {
        m93[] m93VarArr;
        int iA;
        int iB;
        int i3;
        Notification.Action action = notification.actions[i2];
        RemoteInput[] remoteInputs = action.getRemoteInputs();
        if (remoteInputs == null) {
            m93VarArr = null;
        } else {
            m93[] m93VarArr2 = new m93[remoteInputs.length];
            for (int i4 = 0; i4 < remoteInputs.length; i4++) {
                RemoteInput remoteInput = remoteInputs[i4];
                m93VarArr2[i4] = new m93(remoteInput.getResultKey(), remoteInput.getLabel(), remoteInput.getChoices(), remoteInput.getAllowFreeFormInput(), Build.VERSION.SDK_INT >= 29 ? ml.b(remoteInput) : 0, remoteInput.getExtras());
            }
            m93VarArr = m93VarArr2;
        }
        boolean z = action.getExtras().getBoolean("android.support.allowGeneratedReplies") || action.getAllowGeneratedReplies();
        boolean z2 = action.getExtras().getBoolean("android.support.action.showsUserInterface", true);
        int i5 = Build.VERSION.SDK_INT;
        int iM = i5 >= 28 ? dv0.m(action) : action.getExtras().getInt("android.support.action.semanticAction", 0);
        boolean zD = i5 >= 29 ? ml.d(action) : false;
        if (i5 >= 37) {
            iA = em2.a(action);
            iB = em2.b(action);
        } else {
            iA = 0;
            iB = 0;
        }
        boolean zA = i5 >= 31 ? dm2.a(action) : false;
        if (action.getIcon() == null && (i3 = action.icon) != 0) {
            return new fm2(i3 != 0 ? IconCompat.b(null, "", i3) : null, action.title, action.actionIntent, action.getExtras(), m93VarArr, z, iM, z2, zD, iA, iB, zA);
        }
        if (action.getIcon() != null) {
            Icon icon = action.getIcon();
            PorterDuff.Mode mode = IconCompat.k;
            if (r92.J(icon) != 2 || r92.G(icon) != 0) {
                iconCompatY = r92.y(icon);
            }
        }
        return new fm2(iconCompatY, action.title, action.actionIntent, action.getExtras(), m93VarArr, z, iM, z2, zD, iA, iB, zA);
    }

    public static final sm1 D() {
        sm1 sm1Var = e;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Outlined.Email", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarB = a30.b(22.0f, 6.0f);
        iv2VarB.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        iv2VarB.h(4.0f, 4.0f);
        iv2VarB.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        iv2VarB.o(12.0f);
        iv2VarB.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        iv2VarB.g(16.0f);
        iv2VarB.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        iv2VarB.h(22.0f, 6.0f);
        iv2VarB.c();
        iv2VarB.j(20.0f, 6.0f);
        iv2VarB.i(-8.0f, 5.0f);
        iv2VarB.i(-8.0f, -5.0f);
        iv2VarB.g(16.0f);
        iv2VarB.c();
        iv2VarB.j(20.0f, 18.0f);
        iv2VarB.h(4.0f, 18.0f);
        iv2VarB.h(4.0f, 8.0f);
        iv2VarB.i(8.0f, 5.0f);
        iv2VarB.i(8.0f, -5.0f);
        iv2VarB.o(10.0f);
        iv2VarB.c();
        rm1.a(rm1Var, iv2VarB.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        e = sm1VarB;
        return sm1VarB;
    }

    public static final sm1 E() {
        sm1 sm1Var = f;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.Gamepad", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarH = s33.h(15.0f, 7.29f, 15.0f, 3.0f);
        iv2VarH.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        iv2VarH.g(-4.0f);
        iv2VarH.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        iv2VarH.o(4.29f);
        iv2VarH.e(0.0f, 0.13f, 0.05f, 0.26f, 0.15f, 0.35f);
        iv2VarH.i(2.5f, 2.5f);
        iv2VarH.e(0.2f, 0.2f, 0.51f, 0.2f, 0.71f, 0.0f);
        iv2VarH.i(2.5f, -2.5f);
        iv2VarH.e(0.09f, -0.09f, 0.14f, -0.21f, 0.14f, -0.35f);
        s33.w(iv2VarH, 7.29f, 9.0f, 3.0f, 9.0f);
        iv2VarH.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        iv2VarH.o(4.0f);
        iv2VarH.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        iv2VarH.g(4.29f);
        iv2VarH.e(0.13f, 0.0f, 0.26f, -0.05f, 0.35f, -0.15f);
        iv2VarH.i(2.5f, -2.5f);
        iv2VarH.e(0.2f, -0.2f, 0.2f, -0.51f, 0.0f, -0.71f);
        iv2VarH.i(-2.5f, -2.5f);
        iv2VarH.d(7.55f, 9.05f, 7.43f, 9.0f, 7.29f, 9.0f);
        s33.w(iv2VarH, 9.0f, 16.71f, 9.0f, 21.0f);
        iv2VarH.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        iv2VarH.g(4.0f);
        iv2VarH.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        iv2VarH.o(-4.29f);
        iv2VarH.e(0.0f, -0.13f, -0.05f, -0.26f, -0.15f, -0.35f);
        iv2VarH.i(-2.5f, -2.5f);
        iv2VarH.e(-0.2f, -0.2f, -0.51f, -0.2f, -0.71f, 0.0f);
        iv2VarH.i(-2.5f, 2.5f);
        iv2VarH.e(-0.09f, 0.09f, -0.14f, 0.21f, -0.14f, 0.35f);
        iv2VarH.c();
        iv2VarH.j(16.35f, 9.15f);
        iv2VarH.i(-2.5f, 2.5f);
        iv2VarH.e(-0.2f, 0.2f, -0.2f, 0.51f, 0.0f, 0.71f);
        iv2VarH.i(2.5f, 2.5f);
        iv2VarH.e(0.09f, 0.09f, 0.22f, 0.15f, 0.35f, 0.15f);
        iv2VarH.h(21.0f, 15.01f);
        iv2VarH.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        iv2VarH.o(-4.0f);
        iv2VarH.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        iv2VarH.g(-4.29f);
        iv2VarH.e(-0.14f, -0.01f, -0.26f, 0.04f, -0.36f, 0.14f);
        iv2VarH.c();
        rm1.a(rm1Var, iv2VarH.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        f = sm1VarB;
        return sm1VarB;
    }

    public static final sm1 F() {
        sm1 sm1Var = g;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.KeyboardArrowDown", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarH = s33.h(8.12f, 9.29f, 12.0f, 13.17f);
        iv2VarH.i(3.88f, -3.88f);
        iv2VarH.e(0.39f, -0.39f, 1.02f, -0.39f, 1.41f, 0.0f);
        iv2VarH.e(0.39f, 0.39f, 0.39f, 1.02f, 0.0f, 1.41f);
        iv2VarH.i(-4.59f, 4.59f);
        iv2VarH.e(-0.39f, 0.39f, -1.02f, 0.39f, -1.41f, 0.0f);
        iv2VarH.h(6.7f, 10.7f);
        iv2VarH.e(-0.39f, -0.39f, -0.39f, -1.02f, 0.0f, -1.41f);
        iv2VarH.e(0.39f, -0.38f, 1.03f, -0.39f, 1.42f, 0.0f);
        iv2VarH.c();
        rm1.a(rm1Var, iv2VarH.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        g = sm1VarB;
        return sm1VarB;
    }

    public static final sm1 G() {
        sm1 sm1Var = h;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.Language", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarB = a30.b(11.99f, 2.0f);
        iv2VarB.d(6.47f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
        iv2VarB.m(4.47f, 10.0f, 9.99f, 10.0f);
        iv2VarB.d(17.52f, 22.0f, 22.0f, 17.52f, 22.0f, 12.0f);
        iv2VarB.l(17.52f, 2.0f, 11.99f, 2.0f);
        s33.v(iv2VarB, 18.92f, 8.0f, -2.95f);
        iv2VarB.e(-0.32f, -1.25f, -0.78f, -2.45f, -1.38f, -3.56f);
        iv2VarB.e(1.84f, 0.63f, 3.37f, 1.91f, 4.33f, 3.56f);
        iv2VarB.c();
        iv2VarB.j(12.0f, 4.04f);
        iv2VarB.e(0.83f, 1.2f, 1.48f, 2.53f, 1.91f, 3.96f);
        iv2VarB.g(-3.82f);
        iv2VarB.e(0.43f, -1.43f, 1.08f, -2.76f, 1.91f, -3.96f);
        iv2VarB.c();
        iv2VarB.j(4.26f, 14.0f);
        iv2VarB.d(4.1f, 13.36f, 4.0f, 12.69f, 4.0f, 12.0f);
        iv2VarB.m(0.1f, -1.36f, 0.26f, -2.0f);
        iv2VarB.g(3.38f);
        iv2VarB.e(-0.08f, 0.66f, -0.14f, 1.32f, -0.14f, 2.0f);
        iv2VarB.m(0.06f, 1.34f, 0.14f, 2.0f);
        iv2VarB.h(4.26f, 14.0f);
        iv2VarB.c();
        iv2VarB.j(5.08f, 16.0f);
        iv2VarB.g(2.95f);
        iv2VarB.e(0.32f, 1.25f, 0.78f, 2.45f, 1.38f, 3.56f);
        iv2VarB.e(-1.84f, -0.63f, -3.37f, -1.9f, -4.33f, -3.56f);
        s33.w(iv2VarB, 8.03f, 8.0f, 5.08f, 8.0f);
        iv2VarB.e(0.96f, -1.66f, 2.49f, -2.93f, 4.33f, -3.56f);
        iv2VarB.d(8.81f, 5.55f, 8.35f, 6.75f, 8.03f, 8.0f);
        iv2VarB.c();
        iv2VarB.j(12.0f, 19.96f);
        iv2VarB.e(-0.83f, -1.2f, -1.48f, -2.53f, -1.91f, -3.96f);
        iv2VarB.g(3.82f);
        iv2VarB.e(-0.43f, 1.43f, -1.08f, 2.76f, -1.91f, 3.96f);
        s33.w(iv2VarB, 14.34f, 14.0f, 9.66f, 14.0f);
        iv2VarB.e(-0.09f, -0.66f, -0.16f, -1.32f, -0.16f, -2.0f);
        iv2VarB.m(0.07f, -1.35f, 0.16f, -2.0f);
        iv2VarB.g(4.68f);
        iv2VarB.e(0.09f, 0.65f, 0.16f, 1.32f, 0.16f, 2.0f);
        iv2VarB.m(-0.07f, 1.34f, -0.16f, 2.0f);
        iv2VarB.c();
        iv2VarB.j(14.59f, 19.56f);
        iv2VarB.e(0.6f, -1.11f, 1.06f, -2.31f, 1.38f, -3.56f);
        iv2VarB.g(2.95f);
        iv2VarB.e(-0.96f, 1.65f, -2.49f, 2.93f, -4.33f, 3.56f);
        iv2VarB.c();
        iv2VarB.j(16.36f, 14.0f);
        iv2VarB.e(0.08f, -0.66f, 0.14f, -1.32f, 0.14f, -2.0f);
        iv2VarB.m(-0.06f, -1.34f, -0.14f, -2.0f);
        iv2VarB.g(3.38f);
        iv2VarB.e(0.16f, 0.64f, 0.26f, 1.31f, 0.26f, 2.0f);
        iv2VarB.m(-0.1f, 1.36f, -0.26f, 2.0f);
        iv2VarB.g(-3.38f);
        iv2VarB.c();
        rm1.a(rm1Var, iv2VarB.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        h = sm1VarB;
        return sm1VarB;
    }

    public static final sm1 H() {
        sm1 sm1Var = i;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.LinkOff", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2Var = new iv2();
        iv2Var.j(14.0f, 9.0f);
        iv2Var.g(2.87f);
        iv2Var.e(1.46f, 0.0f, 2.8f, 0.98f, 3.08f, 2.42f);
        iv2Var.e(0.31f, 1.64f, -0.74f, 3.11f, -2.22f, 3.48f);
        iv2Var.i(1.53f, 1.53f);
        iv2Var.e(1.77f, -0.91f, 2.95f, -2.82f, 2.7f, -5.01f);
        iv2Var.d(21.68f, 8.86f, 19.37f, 7.0f, 16.79f, 7.0f);
        iv2Var.f(14.0f);
        iv2Var.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        iv2Var.d(13.0f, 8.55f, 13.45f, 9.0f, 14.0f, 9.0f);
        iv2Var.c();
        iv2Var.j(3.51f, 3.51f);
        iv2Var.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        iv2Var.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        iv2Var.i(2.64f, 2.64f);
        iv2Var.e(-1.77f, 0.91f, -2.95f, 2.82f, -2.7f, 5.01f);
        iv2Var.d(2.32f, 15.14f, 4.63f, 17.0f, 7.21f, 17.0f);
        iv2Var.f(10.0f);
        iv2Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        iv2Var.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        iv2Var.f(7.13f);
        iv2Var.e(-1.46f, 0.0f, -2.8f, -0.98f, -3.08f, -2.42f);
        iv2Var.d(3.74f, 10.94f, 4.8f, 9.47f, 6.27f, 9.1f);
        iv2Var.i(2.12f, 2.12f);
        iv2Var.d(8.16f, 11.41f, 8.0f, 11.68f, 8.0f, 12.0f);
        iv2Var.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        iv2Var.g(1.17f);
        iv2Var.i(8.9f, 8.9f);
        iv2Var.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        iv2Var.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        iv2Var.h(3.51f, 3.51f);
        iv2Var.c();
        iv2Var.j(14.0f, 11.0f);
        iv2Var.i(1.71f, 1.71f);
        iv2Var.d(15.89f, 12.53f, 16.0f, 12.28f, 16.0f, 12.0f);
        iv2Var.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        iv2Var.f(14.0f);
        iv2Var.c();
        rm1.a(rm1Var, iv2Var.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        i = sm1VarB;
        return sm1VarB;
    }

    public static final sm1 I() {
        sm1 sm1Var = k;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.MoreHoriz", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarB = a30.b(6.0f, 10.0f);
        iv2VarB.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        iv2VarB.m(0.9f, 2.0f, 2.0f, 2.0f);
        iv2VarB.m(2.0f, -0.9f, 2.0f, -2.0f);
        iv2VarB.m(-0.9f, -2.0f, -2.0f, -2.0f);
        iv2VarB.c();
        iv2VarB.j(18.0f, 10.0f);
        iv2VarB.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        iv2VarB.m(0.9f, 2.0f, 2.0f, 2.0f);
        iv2VarB.m(2.0f, -0.9f, 2.0f, -2.0f);
        iv2VarB.m(-0.9f, -2.0f, -2.0f, -2.0f);
        iv2VarB.c();
        iv2VarB.j(12.0f, 10.0f);
        iv2VarB.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        iv2VarB.m(0.9f, 2.0f, 2.0f, 2.0f);
        iv2VarB.m(2.0f, -0.9f, 2.0f, -2.0f);
        iv2VarB.m(-0.9f, -2.0f, -2.0f, -2.0f);
        iv2VarB.c();
        rm1.a(rm1Var, iv2VarB.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        k = sm1VarB;
        return sm1VarB;
    }

    public static final sm1 J() {
        sm1 sm1Var = l;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.PhotoLibrary", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarH = s33.h(22.0f, 16.0f, 22.0f, 4.0f);
        iv2VarH.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        iv2VarH.h(8.0f, 2.0f);
        iv2VarH.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        iv2VarH.o(12.0f);
        iv2VarH.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        iv2VarH.g(12.0f);
        iv2VarH.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        iv2VarH.c();
        iv2VarH.j(11.4f, 12.53f);
        iv2VarH.i(1.63f, 2.18f);
        iv2VarH.i(2.58f, -3.22f);
        iv2VarH.e(0.2f, -0.25f, 0.58f, -0.25f, 0.78f, 0.0f);
        iv2VarH.i(2.96f, 3.7f);
        iv2VarH.e(0.26f, 0.33f, 0.03f, 0.81f, -0.39f, 0.81f);
        iv2VarH.h(9.0f, 16.0f);
        iv2VarH.e(-0.41f, 0.0f, -0.65f, -0.47f, -0.4f, -0.8f);
        iv2VarH.i(2.0f, -2.67f);
        iv2VarH.e(0.2f, -0.26f, 0.6f, -0.26f, 0.8f, 0.0f);
        iv2VarH.c();
        iv2VarH.j(2.0f, 7.0f);
        iv2VarH.o(13.0f);
        iv2VarH.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        iv2VarH.g(13.0f);
        iv2VarH.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        iv2VarH.m(-0.45f, -1.0f, -1.0f, -1.0f);
        iv2VarH.h(5.0f, 20.0f);
        iv2VarH.e(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
        iv2VarH.h(4.0f, 7.0f);
        iv2VarH.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        iv2VarH.m(-1.0f, 0.45f, -1.0f, 1.0f);
        iv2VarH.c();
        rm1.a(rm1Var, iv2VarH.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        l = sm1VarB;
        return sm1VarB;
    }

    public static long K(e23 e23Var, long j2, long j3, long j4) {
        vj3 vj3Var = e23Var.c;
        boolean z = vj3Var.equals(vj3.l) || j3 < vj3Var.c;
        if (e23Var.x) {
            if (z || j2 == -9223372036854775807L) {
                if (j4 == -9223372036854775807L) {
                    j4 = SystemClock.elapsedRealtime() - vj3Var.c;
                }
                long j5 = vj3Var.a.d + ((long) (j4 * e23Var.g.a));
                long j6 = vj3Var.d;
                return j6 != -9223372036854775807L ? Math.min(j5, j6) : j5;
            }
        } else if (z || j2 == -9223372036854775807L) {
            return vj3Var.a.d;
        }
        return j2;
    }

    public static co0 L(co0 co0Var) {
        co0Var.getClass();
        do0 do0Var = co0Var instanceof do0 ? (do0) co0Var : null;
        if (do0Var == null || (co0Var = do0Var.c) != null) {
            return co0Var;
        }
        ep0 ep0Var = (ep0) do0Var.r().v(pa.Q);
        co0 hx0Var = ep0Var != null ? new hx0(ep0Var, do0Var) : do0Var;
        do0Var.c = hx0Var;
        return hx0Var;
    }

    public static boolean M(Context context) {
        PackageManager packageManager = context.getPackageManager();
        if (a == null) {
            a = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.watch"));
        }
        Boolean boolValueOf = b;
        if (boolValueOf == null) {
            boolValueOf = Boolean.valueOf(context.getPackageManager().hasSystemFeature("cn.google"));
            b = boolValueOf;
        }
        return boolValueOf.booleanValue() && Build.VERSION.SDK_INT >= 30;
    }

    public static e23 N(e23 e23Var, e23 e23Var2, c23 c23Var, a23 a23Var, boolean z, ak3 ak3Var) {
        e23 e23Var3;
        k64 k64Var;
        if (c23Var.a && a23Var.a(17)) {
            zj3 zj3Var = ak3Var.a;
            int iF = zj3Var.f();
            y44 y44Var = e23Var.j;
            boolean z2 = !y44Var.i() && e23Var2.c.a.a >= y44Var.h();
            if (iF >= 10 || !z2) {
                xk0.p("Invalid PlayerInfo update, old index: " + e23Var.c.a.a + " (count=" + y44Var.h() + "), new index = " + e23Var2.c.a.a + ", sent from " + zj3Var.a() + ", interface version=" + zj3Var.f(), !z2);
                e23Var3 = e23Var2.g(y44Var);
            } else {
                StringBuilder sbJ = a30.j("Inconsistent update from legacy session (interface version=", iF, "). Index ");
                sbJ.append(e23Var2.c.a.a);
                sbJ.append(" is out of bounds of timeline (size=");
                sbJ.append(y44Var.h());
                sbJ.append("). Discarding stale timeline to prevent crash.");
                rp1.P("MediaUtils", sbJ.toString());
                e23Var3 = e23Var2.g(y44.a);
            }
        } else {
            e23Var3 = e23Var2;
        }
        if (c23Var.b && a23Var.a(30)) {
            k64 k64Var2 = e23Var.F;
            o13 o13Var = e23Var3.a;
            int i2 = e23Var3.b;
            vj3 vj3Var = e23Var3.c;
            b23 b23Var = e23Var3.d;
            b23 b23Var2 = e23Var3.e;
            int i3 = e23Var3.f;
            v13 v13Var = e23Var3.g;
            int i4 = e23Var3.h;
            boolean z3 = e23Var3.i;
            y44 y44Var2 = e23Var3.j;
            int i5 = e23Var3.k;
            md4 md4Var = e23Var3.l;
            wd2 wd2Var = e23Var3.m;
            float f2 = e23Var3.n;
            float f3 = e23Var3.o;
            int i6 = e23Var3.p;
            nn nnVar = e23Var3.q;
            br0 br0Var = e23Var3.r;
            iw0 iw0Var = e23Var3.s;
            int i7 = e23Var3.t;
            boolean z4 = e23Var3.u;
            boolean z5 = e23Var3.v;
            int i8 = e23Var3.w;
            boolean z6 = e23Var3.x;
            boolean z7 = e23Var3.y;
            int i9 = e23Var3.z;
            int i10 = e23Var3.A;
            wd2 wd2Var2 = e23Var3.B;
            long j2 = e23Var3.C;
            long j3 = e23Var3.D;
            long j4 = e23Var3.E;
            f64 f64Var = e23Var3.G;
            q(y44Var2.i() || vj3Var.a.a < y44Var2.h());
            e23Var3 = new e23(o13Var, i2, vj3Var, b23Var, b23Var2, i3, v13Var, i4, z3, md4Var, y44Var2, i5, wd2Var, f2, f3, nnVar, i6, br0Var, iw0Var, i7, z4, z5, i8, i9, i10, z6, z7, wd2Var2, j2, j3, j4, k64Var2, f64Var);
        }
        if (!z || e23Var2.n != 0.0f) {
            return e23Var3;
        }
        float f4 = e23Var.o;
        o13 o13Var2 = e23Var3.a;
        int i11 = e23Var3.b;
        vj3 vj3Var2 = e23Var3.c;
        b23 b23Var3 = e23Var3.d;
        b23 b23Var4 = e23Var3.e;
        int i12 = e23Var3.f;
        v13 v13Var2 = e23Var3.g;
        int i13 = e23Var3.h;
        boolean z8 = e23Var3.i;
        y44 y44Var3 = e23Var3.j;
        int i14 = e23Var3.k;
        md4 md4Var2 = e23Var3.l;
        wd2 wd2Var3 = e23Var3.m;
        float f5 = e23Var3.n;
        int i15 = e23Var3.p;
        nn nnVar2 = e23Var3.q;
        br0 br0Var2 = e23Var3.r;
        iw0 iw0Var2 = e23Var3.s;
        int i16 = e23Var3.t;
        boolean z9 = e23Var3.u;
        boolean z10 = e23Var3.v;
        int i17 = e23Var3.w;
        boolean z11 = e23Var3.x;
        boolean z12 = e23Var3.y;
        int i18 = e23Var3.z;
        int i19 = e23Var3.A;
        wd2 wd2Var4 = e23Var3.B;
        long j5 = e23Var3.C;
        long j6 = e23Var3.D;
        long j7 = e23Var3.E;
        k64 k64Var3 = e23Var3.F;
        f64 f64Var2 = e23Var3.G;
        if (!y44Var3.i()) {
            k64Var = k64Var3;
            boolean z13 = vj3Var2.a.a < y44Var3.h();
            q(z13);
            return new e23(o13Var2, i11, vj3Var2, b23Var3, b23Var4, i12, v13Var2, i13, z8, md4Var2, y44Var3, i14, wd2Var3, f5, f4, nnVar2, i15, br0Var2, iw0Var2, i16, z9, z10, i17, i18, i19, z11, z12, wd2Var4, j5, j6, j7, k64Var, f64Var2);
        }
        k64Var = k64Var3;
        q(z13);
        return new e23(o13Var2, i11, vj3Var2, b23Var3, b23Var4, i12, v13Var2, i13, z8, md4Var2, y44Var3, i14, wd2Var3, f5, f4, nnVar2, i15, br0Var2, iw0Var2, i16, z9, z10, i17, i18, i19, z11, z12, wd2Var4, j5, j6, j7, k64Var, f64Var2);
    }

    public static final kr0 O(va1 va1Var, int i2) {
        int iOrdinal = va1Var.d1().ordinal();
        kr0 kr0Var = kr0.a;
        if (iOrdinal != 0) {
            kr0 kr0Var2 = kr0.b;
            if (iOrdinal == 1) {
                va1 va1VarX = xk0.x(va1Var);
                if (va1VarX == null) {
                    b.i("ActiveParent with no focused child");
                    return null;
                }
                kr0 kr0VarO = O(va1VarX, i2);
                kr0 kr0Var3 = kr0VarO != kr0Var ? kr0VarO : null;
                if (kr0Var3 != null) {
                    return kr0Var3;
                }
                if (va1Var.s) {
                    return kr0Var;
                }
                va1Var.s = true;
                try {
                    ea1 ea1VarA1 = va1Var.a1();
                    e70 e70Var = new e70(i2);
                    ba1 ba1Var = (ba1) ql0.O(va1Var).getFocusOwner();
                    va1 va1VarF = ba1Var.f();
                    ea1VarA1.k.invoke(e70Var);
                    va1 va1VarF2 = ba1Var.f();
                    if (e70Var.b) {
                        ia1 ia1Var = ia1.b;
                    } else {
                        if (va1VarF == va1VarF2 || va1VarF2 == null) {
                            return kr0Var;
                        }
                        if (ia1.d != ia1.c) {
                            return kr0.c;
                        }
                    }
                    return kr0Var2;
                } finally {
                    va1Var.s = false;
                }
            }
            if (iOrdinal == 2) {
                return kr0Var2;
            }
            if (iOrdinal != 3) {
                zv3.i();
                return null;
            }
        }
        return kr0Var;
    }

    public static final kr0 P(va1 va1Var, int i2) {
        if (!va1Var.t) {
            va1Var.t = true;
            try {
                ea1 ea1VarA1 = va1Var.a1();
                e70 e70Var = new e70(i2);
                ba1 ba1Var = (ba1) ql0.O(va1Var).getFocusOwner();
                va1 va1VarF = ba1Var.f();
                ea1VarA1.j.invoke(e70Var);
                va1 va1VarF2 = ba1Var.f();
                boolean z = e70Var.b;
                kr0 kr0Var = kr0.b;
                if (z) {
                    ia1 ia1Var = ia1.b;
                } else if (va1VarF != va1VarF2 && va1VarF2 != null) {
                    if (ia1.d != ia1.c) {
                        return kr0.c;
                    }
                }
                return kr0Var;
            } finally {
                va1Var.t = false;
            }
        }
        return kr0.a;
    }

    public static final kr0 Q(va1 va1Var, int i2) {
        tg2 tg2VarH;
        ll2 ll2Var;
        int iOrdinal = va1Var.d1().ordinal();
        kr0 kr0Var = kr0.a;
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                va1 va1VarX = xk0.x(va1Var);
                if (va1VarX != null) {
                    return O(va1VarX, i2);
                }
                b.i("ActiveParent with no focused child");
                return null;
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    zv3.i();
                    return null;
                }
                if (!va1Var.a.p) {
                    qo1.b("visitAncestors called on an unattached node");
                }
                tg2 tg2Var = va1Var.a.e;
                rv1 rv1VarN = ql0.N(va1Var);
                loop0: while (true) {
                    if (rv1VarN == null) {
                        tg2VarH = null;
                        break;
                    }
                    if ((rv1VarN.K.f.d & 1024) != 0) {
                        while (tg2Var != null) {
                            if ((tg2Var.c & 1024) != 0) {
                                tg2VarH = tg2Var;
                                xj2 xj2Var = null;
                                while (tg2VarH != null) {
                                    if (tg2VarH instanceof va1) {
                                        break loop0;
                                    }
                                    if ((tg2VarH.c & 1024) != 0 && (tg2VarH instanceof nv0)) {
                                        int i3 = 0;
                                        for (tg2 tg2Var2 = ((nv0) tg2VarH).r; tg2Var2 != null; tg2Var2 = tg2Var2.f) {
                                            if ((tg2Var2.c & 1024) != 0) {
                                                i3++;
                                                if (i3 == 1) {
                                                    tg2VarH = tg2Var2;
                                                } else {
                                                    if (xj2Var == null) {
                                                        xj2Var = new xj2(new tg2[16]);
                                                    }
                                                    if (tg2VarH != null) {
                                                        xj2Var.c(tg2VarH);
                                                        tg2VarH = null;
                                                    }
                                                    xj2Var.c(tg2Var2);
                                                }
                                            }
                                        }
                                        if (i3 != 1) {
                                        }
                                    }
                                    tg2VarH = ql0.H(xj2Var);
                                }
                            }
                            tg2Var = tg2Var.e;
                        }
                    }
                    rv1VarN = rv1VarN.v();
                    tg2Var = (rv1VarN == null || (ll2Var = rv1VarN.K) == null) ? null : ll2Var.e;
                }
                va1 va1Var2 = (va1) tg2VarH;
                if (va1Var2 == null) {
                    return kr0Var;
                }
                int iOrdinal2 = va1Var2.d1().ordinal();
                if (iOrdinal2 == 0) {
                    return P(va1Var2, i2);
                }
                if (iOrdinal2 == 1) {
                    return Q(va1Var2, i2);
                }
                if (iOrdinal2 == 2) {
                    return kr0.b;
                }
                if (iOrdinal2 != 3) {
                    zv3.i();
                    return null;
                }
                kr0 kr0VarQ = Q(va1Var2, i2);
                kr0 kr0Var2 = kr0VarQ != kr0Var ? kr0VarQ : null;
                return kr0Var2 == null ? P(va1Var2, i2) : kr0Var2;
            }
        }
        return kr0Var;
    }

    public static void R(long j2, oj ojVar, boolean z, hk2 hk2Var) {
        if (z) {
            int i2 = i24.c;
            int iCharCount = (int) (j2 >> 32);
            int iCharCount2 = (int) (j2 & 4294967295L);
            int iCodePointBefore = iCharCount > 0 ? Character.codePointBefore(ojVar, iCharCount) : 10;
            int iCodePointAt = iCharCount2 < ojVar.b.length() ? Character.codePointAt(ojVar, iCharCount2) : 10;
            if (xk0.M(iCodePointBefore) && (xk0.L(iCodePointAt) || xk0.K(iCodePointAt))) {
                do {
                    iCharCount -= Character.charCount(iCodePointBefore);
                    if (iCharCount == 0) {
                        break;
                    } else {
                        iCodePointBefore = Character.codePointBefore(ojVar, iCharCount);
                    }
                } while (xk0.M(iCodePointBefore));
                j2 = uh3.c(iCharCount, iCharCount2);
            } else if (xk0.M(iCodePointAt) && (xk0.L(iCodePointBefore) || xk0.K(iCodePointBefore))) {
                do {
                    iCharCount2 += Character.charCount(iCodePointAt);
                    if (iCharCount2 == ojVar.b.length()) {
                        break;
                    } else {
                        iCodePointAt = Character.codePointAt(ojVar, iCharCount2);
                    }
                } while (xk0.M(iCodePointAt));
                j2 = uh3.c(iCharCount, iCharCount2);
            }
        }
        int i3 = (int) (4294967295L & j2);
        hk2Var.invoke(new ij1(new d31[]{new hk3(i3, i3), new tv0(i24.d(j2), 0)}));
    }

    /* JADX WARN: Removed duplicated region for block: B:114:0x01a7 A[PHI: r16
      0x01a7: PHI (r16v2 xj2) = (r16v1 xj2), (r16v1 xj2), (r16v1 xj2), (r16v4 xj2) binds: [B:91:0x015b, B:93:0x0161, B:95:0x0165, B:112:0x01a1] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean S(defpackage.va1 r22) {
        /*
            Method dump skipped, instruction units count: 613
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xn0.S(va1):boolean");
    }

    public static final Object T(Object obj, Object obj2) {
        if (obj == null) {
            return obj2;
        }
        if (obj instanceof ArrayList) {
            ((ArrayList) obj).add(obj2);
            return obj;
        }
        ArrayList arrayList = new ArrayList(4);
        arrayList.add(obj);
        arrayList.add(obj2);
        return arrayList;
    }

    public static final boolean U(va1 va1Var, boolean z) {
        int iOrdinal = va1Var.d1().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                va1 va1VarX = xk0.x(va1Var);
                if (!(va1VarX != null ? U(va1VarX, z) : true)) {
                    return false;
                }
                va1Var.Z0(qa1.b, qa1.c);
                return true;
            }
            if (iOrdinal == 2) {
                return z;
            }
            if (iOrdinal != 3) {
                zv3.i();
                return false;
            }
        }
        return true;
    }

    public static zp1 V(bq1 bq1Var) {
        bq1Var.getClass();
        return new zp1(bq1Var.a, bq1Var.b, bq1Var.c > 0 ? 2 : -2);
    }

    public static final void W(List list, df dfVar) {
        Path path;
        int i2;
        float f2;
        int i3;
        dw2 dw2Var;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        float f10;
        float f11;
        List list2 = list;
        df dfVar2 = dfVar;
        Path path2 = dfVar2.a;
        Path path3 = dfVar2.a;
        int i4 = path2.getFillType() == Path.FillType.EVEN_ODD ? 1 : 0;
        dfVar2.k();
        dfVar2.l(i4);
        dw2 dw2Var2 = list2.isEmpty() ? lv2.c : (dw2) list2.get(0);
        int size = list2.size();
        float f12 = 0.0f;
        int i5 = 0;
        float f13 = 0.0f;
        float f14 = 0.0f;
        float f15 = 0.0f;
        float f16 = 0.0f;
        float f17 = 0.0f;
        float f18 = 0.0f;
        while (i5 < size) {
            dw2 dw2Var3 = (dw2) list2.get(i5);
            if (dw2Var3 instanceof lv2) {
                dfVar2.d();
                path = path3;
                i2 = size;
                f2 = f12;
                i3 = i5;
                dw2Var = dw2Var3;
                f13 = f17;
                f15 = f13;
                f14 = f18;
                f16 = f14;
            } else {
                if (dw2Var3 instanceof xv2) {
                    xv2 xv2Var = (xv2) dw2Var3;
                    float f19 = xv2Var.c;
                    f15 += f19;
                    float f20 = xv2Var.d;
                    f16 += f20;
                    path3.rMoveTo(f19, f20);
                    path = path3;
                    i2 = size;
                    f2 = f12;
                    i3 = i5;
                    f17 = f15;
                    f18 = f16;
                } else {
                    if (dw2Var3 instanceof pv2) {
                        pv2 pv2Var = (pv2) dw2Var3;
                        float f21 = pv2Var.c;
                        float f22 = pv2Var.d;
                        dfVar2.h(f21, f22);
                        f16 = f22;
                        f18 = f16;
                        path = path3;
                        f15 = f21;
                        f17 = f15;
                    } else {
                        if (dw2Var3 instanceof wv2) {
                            wv2 wv2Var = (wv2) dw2Var3;
                            float f23 = wv2Var.d;
                            float f24 = wv2Var.c;
                            path3.rLineTo(f24, f23);
                            f15 += f24;
                            f16 += f23;
                        } else if (dw2Var3 instanceof ov2) {
                            ov2 ov2Var = (ov2) dw2Var3;
                            float f25 = ov2Var.d;
                            float f26 = ov2Var.c;
                            dfVar2.g(f26, f25);
                            f15 = f26;
                            path = path3;
                            f16 = f25;
                        } else if (dw2Var3 instanceof vv2) {
                            float f27 = ((vv2) dw2Var3).c;
                            path3.rLineTo(f27, f12);
                            f15 += f27;
                        } else if (dw2Var3 instanceof nv2) {
                            float f28 = ((nv2) dw2Var3).c;
                            dfVar2.g(f28, f16);
                            f15 = f28;
                        } else if (dw2Var3 instanceof bw2) {
                            float f29 = ((bw2) dw2Var3).c;
                            path3.rLineTo(f12, f29);
                            f16 += f29;
                        } else if (dw2Var3 instanceof cw2) {
                            float f30 = ((cw2) dw2Var3).c;
                            dfVar2.g(f15, f30);
                            f16 = f30;
                        } else if (dw2Var3 instanceof uv2) {
                            uv2 uv2Var = (uv2) dw2Var3;
                            path3.rCubicTo(uv2Var.c, uv2Var.d, uv2Var.e, uv2Var.f, uv2Var.g, uv2Var.h);
                            Path path4 = path3;
                            float f31 = uv2Var.e + f15;
                            float f32 = uv2Var.f + f16;
                            f15 += uv2Var.g;
                            f16 += uv2Var.h;
                            f14 = f32;
                            path = path4;
                            i2 = size;
                            f2 = f12;
                            i3 = i5;
                            dw2Var = dw2Var3;
                            f13 = f31;
                        } else {
                            Path path5 = path3;
                            if (dw2Var3 instanceof mv2) {
                                mv2 mv2Var = (mv2) dw2Var3;
                                dfVar2.e(mv2Var.c, mv2Var.d, mv2Var.e, mv2Var.f, mv2Var.g, mv2Var.h);
                                f6 = mv2Var.e;
                                f7 = mv2Var.f;
                                f8 = mv2Var.g;
                                f9 = mv2Var.h;
                            } else {
                                if (dw2Var3 instanceof zv2) {
                                    if (dw2Var2.a) {
                                        f10 = f15 - f13;
                                        f11 = f16 - f14;
                                    } else {
                                        f10 = f12;
                                        f11 = f10;
                                    }
                                    zv2 zv2Var = (zv2) dw2Var3;
                                    path5.rCubicTo(f10, f11, zv2Var.c, zv2Var.d, zv2Var.e, zv2Var.f);
                                    path5 = path5;
                                    float f33 = zv2Var.c + f15;
                                    float f34 = zv2Var.d + f16;
                                    f15 += zv2Var.e;
                                    f16 += zv2Var.f;
                                    f13 = f33;
                                    f14 = f34;
                                } else if (dw2Var3 instanceof rv2) {
                                    if (dw2Var2.a) {
                                        f15 = (f15 * 2.0f) - f13;
                                        f16 = (2.0f * f16) - f14;
                                    }
                                    rv2 rv2Var = (rv2) dw2Var3;
                                    dfVar.e(f15, f16, rv2Var.c, rv2Var.d, rv2Var.e, rv2Var.f);
                                    f6 = rv2Var.c;
                                    f7 = rv2Var.d;
                                    f8 = rv2Var.e;
                                    f9 = rv2Var.f;
                                } else {
                                    if (dw2Var3 instanceof yv2) {
                                        yv2 yv2Var = (yv2) dw2Var3;
                                        float f35 = yv2Var.f;
                                        float f36 = yv2Var.e;
                                        float f37 = yv2Var.d;
                                        float f38 = yv2Var.c;
                                        path5.rQuadTo(f38, f37, f36, f35);
                                        f6 = f38 + f15;
                                        f5 = f37 + f16;
                                        f15 += f36;
                                        f16 += f35;
                                    } else if (dw2Var3 instanceof qv2) {
                                        qv2 qv2Var = (qv2) dw2Var3;
                                        float f39 = qv2Var.f;
                                        float f40 = qv2Var.e;
                                        f5 = qv2Var.d;
                                        f6 = qv2Var.c;
                                        path5.quadTo(f6, f5, f40, f39);
                                        f16 = f39;
                                        f15 = f40;
                                    } else if (dw2Var3 instanceof aw2) {
                                        if (dw2Var2.b) {
                                            f3 = f15 - f13;
                                            f4 = f16 - f14;
                                        } else {
                                            f3 = f12;
                                            f4 = f3;
                                        }
                                        aw2 aw2Var = (aw2) dw2Var3;
                                        float f41 = aw2Var.d;
                                        float f42 = aw2Var.c;
                                        path5.rQuadTo(f3, f4, f42, f41);
                                        float f43 = f3 + f15;
                                        float f44 = f4 + f16;
                                        f15 += f42;
                                        f16 += f41;
                                        f13 = f43;
                                        f14 = f44;
                                    } else if (dw2Var3 instanceof sv2) {
                                        if (dw2Var2.b) {
                                            f15 = (f15 * 2.0f) - f13;
                                            f16 = (2.0f * f16) - f14;
                                        }
                                        sv2 sv2Var = (sv2) dw2Var3;
                                        float f45 = sv2Var.d;
                                        float f46 = sv2Var.c;
                                        path5.quadTo(f15, f16, f46, f45);
                                        path = path5;
                                        i2 = size;
                                        f2 = f12;
                                        i3 = i5;
                                        f13 = f15;
                                        f14 = f16;
                                        dw2Var = dw2Var3;
                                        f15 = f46;
                                        f16 = f45;
                                    } else if (dw2Var3 instanceof tv2) {
                                        tv2 tv2Var = (tv2) dw2Var3;
                                        float f47 = tv2Var.h + f15;
                                        float f48 = tv2Var.i + f16;
                                        i2 = size;
                                        i3 = i5;
                                        path = path5;
                                        f2 = 0.0f;
                                        z(dfVar, f15, f16, f47, f48, tv2Var.c, tv2Var.d, tv2Var.e, tv2Var.f, tv2Var.g);
                                        f13 = f47;
                                        f15 = f13;
                                        f14 = f48;
                                        f16 = f14;
                                        dw2Var = dw2Var3;
                                    } else {
                                        path = path5;
                                        i2 = size;
                                        f2 = f12;
                                        i3 = i5;
                                        if (!(dw2Var3 instanceof kv2)) {
                                            zv3.i();
                                            return;
                                        }
                                        kv2 kv2Var = (kv2) dw2Var3;
                                        float f49 = kv2Var.i;
                                        float f50 = kv2Var.h;
                                        dw2Var = dw2Var3;
                                        z(dfVar, f15, f16, f50, f49, kv2Var.c, kv2Var.d, kv2Var.e, kv2Var.f, kv2Var.g);
                                        f14 = f49;
                                        f16 = f14;
                                        f13 = f50;
                                        f15 = f13;
                                    }
                                    f14 = f5;
                                    path = path5;
                                    i2 = size;
                                    f2 = f12;
                                    i3 = i5;
                                    dw2Var = dw2Var3;
                                    f13 = f6;
                                }
                                path = path5;
                            }
                            f14 = f7;
                            f15 = f8;
                            f16 = f9;
                            path = path5;
                            i2 = size;
                            f2 = f12;
                            i3 = i5;
                            dw2Var = dw2Var3;
                            f13 = f6;
                        }
                        path = path3;
                    }
                    i2 = size;
                    f2 = f12;
                    i3 = i5;
                }
                dw2Var = dw2Var3;
            }
            i5 = i3 + 1;
            list2 = list;
            dfVar2 = dfVar;
            path3 = path;
            size = i2;
            dw2Var2 = dw2Var;
            f12 = f2;
        }
    }

    public static bq1 X(int i2, int i3) {
        if (i3 > Integer.MIN_VALUE) {
            return new bq1(i2, i3 - 1, 1);
        }
        bq1 bq1Var = bq1.d;
        return bq1.d;
    }

    public static Object Y(me1 me1Var, Object obj, co0 co0Var) {
        me1Var.getClass();
        cp0 cp0VarR = co0Var.r();
        Object xr1Var = cp0VarR == a41.a ? new xr1(co0Var) : new yr1(co0Var, cp0VarR);
        v74.n(2, me1Var);
        return me1Var.invoke(obj, xr1Var);
    }

    public static void Z(Parcel parcel, int i2, Bundle bundle) {
        if (bundle == null) {
            return;
        }
        int iG0 = g0(parcel, i2);
        parcel.writeBundle(bundle);
        h0(parcel, iG0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r15v4, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r48v0, types: [gf1] */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v30 */
    /* JADX WARN: Type inference failed for: r5v31 */
    /* JADX WARN: Type inference failed for: r5v33 */
    /* JADX WARN: Type inference failed for: r5v34 */
    public static final void a(final ug2 ug2Var, jx1 jx1Var, final ri1 ri1Var, final ct2 ct2Var, final tt0 tt0Var, final boolean z, final zd zdVar, final xl xlVar, final vl vlVar, final yd1 yd1Var, gf1 gf1Var, final int i2, final int i3) {
        int i4;
        int i5;
        jx1 jx1Var2;
        jx1 jx1Var3;
        int i6;
        vz1 vz1Var;
        ?? r15;
        boolean z2;
        ot1 ot1Var;
        ug2 ug2VarU;
        gf1Var.Z(708740370);
        if ((i2 & 6) == 0) {
            i4 = (gf1Var.g(ug2Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= gf1Var.g(jx1Var) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i4 |= (i2 & 512) == 0 ? gf1Var.g(ri1Var) : gf1Var.i(ri1Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= gf1Var.g(ct2Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= gf1Var.h(false) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((i2 & 196608) == 0) {
            i4 |= gf1Var.h(true) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if ((i2 & 1572864) == 0) {
            i4 |= gf1Var.g(tt0Var) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288;
        }
        if ((i2 & 12582912) == 0) {
            i4 |= gf1Var.h(z) ? 8388608 : 4194304;
        }
        if ((i2 & 100663296) == 0) {
            i4 |= gf1Var.g(zdVar) ? 67108864 : 33554432;
        }
        if ((i2 & 805306368) == 0) {
            i4 |= gf1Var.g(xlVar) ? 536870912 : 268435456;
        }
        int i7 = i4;
        if ((i3 & 6) == 0) {
            i5 = i3 | (gf1Var.g(vlVar) ? 4 : 2);
        } else {
            i5 = i3;
        }
        int i8 = i5 | (gf1Var.i(yd1Var) ? 32 : 16);
        if (gf1Var.O(i7 & 1, ((i7 & 306783379) == 306783378 && (i8 & 19) == 18) ? false : true)) {
            gf1Var.T();
            if ((i2 & 1) != 0 && !gf1Var.y()) {
                gf1Var.R();
            }
            gf1Var.r();
            int i9 = i7 >> 3;
            int i10 = i9 & 14;
            int i11 = i10 | (i8 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
            vj2 vj2VarP = yi3.p(yd1Var, gf1Var);
            boolean z3 = (((i11 & 14) ^ 6) > 4 && gf1Var.g(jx1Var)) || (i11 & 6) == 4;
            Object objL = gf1Var.L();
            wj wjVar = fl0.a;
            if (z3 || objL == wjVar) {
                is2 is2Var = is2.k;
                qw1 qw1Var = new qw1(vj2VarP, (byte) 0);
                hl hlVar = nq3.a;
                objL = new rw1(new gw0(new x30(new gw0(qw1Var, is2Var), jx1Var, (byte) 21), is2Var), du3.class, "value", "getValue()Ljava/lang/Object;", 0, (byte) 0);
                gf1Var.h0(objL);
            }
            ot1 ot1Var2 = (ot1) objL;
            int i12 = i10 | ((i7 >> 9) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
            boolean z4 = ((((i12 & 14) ^ 6) > 4 && gf1Var.g(jx1Var)) || (i12 & 6) == 4) | ((((i12 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) ^ 48) > 32 && gf1Var.h(false)) || (i12 & 48) == 32);
            Object objL2 = gf1Var.L();
            if (z4 || objL2 == wjVar) {
                objL2 = new vz1(jx1Var);
                gf1Var.h0(objL2);
            }
            vz1 vz1Var2 = (vz1) objL2;
            Object objL3 = gf1Var.L();
            if (objL3 == wjVar) {
                objL3 = ba2.q(gf1Var);
                gf1Var.h0(objL3);
            }
            lp0 lp0Var = (lp0) objL3;
            bi1 bi1Var = (bi1) gf1Var.k(wl0.g);
            io3 io3Var = !((Boolean) gf1Var.k(wl0.x)).booleanValue() ? wu3.a : null;
            int i13 = i7 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            io3 io3Var2 = io3Var;
            int i14 = (i7 & 524272) | ((i8 << 18) & 3670016) | ((i7 >> 6) & 29360128);
            boolean zG = ((((i14 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) ^ 48) > 32 && gf1Var.g(jx1Var)) || (i14 & 48) == 32) | ((((i14 & 896) ^ MLKEMEngine.KyberPolyBytes) > 256 && gf1Var.g(ri1Var)) || (i14 & MLKEMEngine.KyberPolyBytes) == 256) | ((((i14 & 7168) ^ 3072) > 2048 && gf1Var.g(ct2Var)) || (i14 & 3072) == 2048) | ((((57344 & i14) ^ 24576) > 16384 && gf1Var.h(false)) || (i14 & 24576) == 16384) | ((((458752 & i14) ^ 196608) > 131072 && gf1Var.h(true)) || (i14 & 196608) == 131072) | ((((i14 & 3670016) ^ 1572864) > 1048576 && gf1Var.g(vlVar)) || (i14 & 1572864) == 1048576) | ((((i14 & 29360128) ^ 12582912) > 8388608 && gf1Var.g(xlVar)) || (i14 & 12582912) == 8388608) | gf1Var.g(bi1Var);
            Object objL4 = gf1Var.L();
            if (zG || objL4 == wjVar) {
                jx1Var3 = jx1Var;
                i6 = i9;
                vz1Var = vz1Var2;
                r15 = 0;
                z2 = true;
                objL4 = new xw1(jx1Var3, ct2Var, ot1Var2, ri1Var, xlVar, vlVar, lp0Var, bi1Var, io3Var2);
                ot1Var = ot1Var2;
                gf1Var.h0(objL4);
            } else {
                jx1Var3 = jx1Var;
                i6 = i9;
                vz1Var = vz1Var2;
                ot1Var = ot1Var2;
                r15 = 0;
                z2 = true;
            }
            xw1 xw1Var = (xw1) objL4;
            ?? r5 = i13 == 32 ? z2 : r15;
            Object objL5 = gf1Var.L();
            if (r5 != 0 || objL5 == wjVar) {
                objL5 = new tw1(jx1Var3, r15);
                gf1Var.h0(objL5);
            }
            vu3 vu3VarJ = ql0.J((wd1) objL5, gf1Var, (i7 >> 12) & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
            bs2 bs2Var = bs2.a;
            if (z) {
                gf1Var.X(27471107);
                ?? r52 = (((i10 ^ 6) <= 4 || !gf1Var.g(jx1Var3)) && (i6 & 6) != 4) ? r15 : z2;
                Object objL6 = gf1Var.L();
                if (r52 != 0 || objL6 == wjVar) {
                    objL6 = new lw1(jx1Var3);
                    gf1Var.h0(objL6);
                }
                ug2VarU = be2.u((lw1) objL6, jx1Var3.n, bs2Var);
                gf1Var.q(r15);
            } else {
                gf1Var.X(27767312);
                gf1Var.q(r15);
                ug2VarU = rg2.a;
            }
            jx1Var2 = jx1Var3;
            kn0.j(ot1Var, ur1.P(v74.y(cd.I(ug2Var.d(jx1Var3.k).d(jx1Var3.l), ot1Var, vz1Var, bs2Var, z).d(ug2VarU), jx1Var3.m), jx1Var3, bs2Var, zdVar, z, tt0Var, jx1Var3.f, vu3VarJ), jx1Var2.o, xw1Var, gf1Var, 0);
        } else {
            jx1Var2 = jx1Var;
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            final jx1 jx1Var4 = jx1Var2;
            w73VarS.d = new me1() { // from class: uw1
                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    xn0.a(ug2Var, jx1Var4, ri1Var, ct2Var, tt0Var, z, zdVar, xlVar, vlVar, yd1Var, (gf1) obj, dl0.J(i2 | 1), dl0.J(i3));
                    return a94.a;
                }
            };
        }
    }

    public static void a0(Parcel parcel, int i2, byte[] bArr) {
        if (bArr == null) {
            return;
        }
        int iG0 = g0(parcel, i2);
        parcel.writeByteArray(bArr);
        h0(parcel, iG0);
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01f8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void b(final defpackage.rn3 r40, final boolean r41, final defpackage.wd1 r42, final defpackage.yl3 r43, defpackage.ug2 r44, boolean r45, defpackage.tg3 r46, defpackage.v20 r47, defpackage.ct2 r48, defpackage.xj0 r49, final defpackage.xj0 r50, defpackage.gf1 r51, final int r52) {
        /*
            Method dump skipped, instruction units count: 635
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xn0.b(rn3, boolean, wd1, yl3, ug2, boolean, tg3, v20, ct2, xj0, xj0, gf1, int):void");
    }

    public static void b0(Parcel parcel, int i2, Parcelable parcelable, int i3) {
        if (parcelable == null) {
            return;
        }
        int iG0 = g0(parcel, i2);
        parcelable.writeToParcel(parcel, i3);
        h0(parcel, iG0);
    }

    public static final void c(xj0 xj0Var, xj0 xj0Var2, ct2 ct2Var, gf1 gf1Var, int i2) {
        gf1Var.Z(-1069265073);
        int i3 = (gf1Var.i(xj0Var) ? 4 : 2) | i2 | (gf1Var.i(xj0Var2) ? 32 : 16) | (gf1Var.g(ct2Var) ? 256 : 128);
        if (gf1Var.O(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            e20 e20Var = pa.f;
            ug2 ug2VarX = br1.x(rg2.a, ct2Var);
            ia2 ia2VarC = i30.c(e20Var, false);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarX);
            yk0.A.getClass();
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(rv1.X);
            } else {
                gf1Var.k0();
            }
            jh3.x(pa.H, gf1Var, ia2VarC);
            jh3.x(pa.G, gf1Var, hy2VarM);
            jk0 jk0Var = pa.I;
            if (gf1Var.S || !ur1.n(gf1Var.L(), Integer.valueOf(iHashCode))) {
                s33.t(iHashCode, gf1Var, iHashCode, jk0Var);
            }
            jh3.x(pa.F, gf1Var, ug2VarT);
            t14.a(m84.a(ur1.q, gf1Var), ru2.C(-1372614088, new me2(xj0Var, xj0Var2, dl0.K(nh2.b, gf1Var), (byte) 3), gf1Var), gf1Var, 48);
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new f5(i2, xj0Var, xj0Var2, ct2Var, DerValue.tag_UniversalString);
        }
    }

    public static void c0(Parcel parcel, int i2, String str) {
        if (str == null) {
            return;
        }
        int iG0 = g0(parcel, i2);
        parcel.writeString(str);
        h0(parcel, iG0);
    }

    public static final void d(ug2 ug2Var, float f2, xj0 xj0Var, gf1 gf1Var, int i2) {
        gf1Var.Z(2041406825);
        int i3 = i2 | 48;
        if (gf1Var.O(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            f2 = vg3.b;
            ug2 ug2VarH0 = cd.h0(fo3.b(ci3.a(ug2Var, false, new xd3((byte) 25)), 0.0f, 40.0f, 1), or1.a);
            hc3 hc3VarA = gc3.a(new wl(-f2, true, new b((byte) 3)), pa.m, gf1Var, 48);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarH0);
            yk0.A.getClass();
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(rv1.X);
            } else {
                gf1Var.k0();
            }
            jh3.x(pa.H, gf1Var, hc3VarA);
            jh3.x(pa.G, gf1Var, hy2VarM);
            jk0 jk0Var = pa.I;
            if (gf1Var.S || !ur1.n(gf1Var.L(), Integer.valueOf(iHashCode))) {
                s33.t(iHashCode, gf1Var, iHashCode, jk0Var);
            }
            jh3.x(pa.F, gf1Var, ug2VarT);
            Object objL = gf1Var.L();
            if (objL == fl0.a) {
                objL = new rn3();
                gf1Var.h0(objL);
            }
            xj0Var.a((rn3) objL, gf1Var, 54);
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        float f3 = f2;
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new rp(ug2Var, f3, xj0Var, i2, (byte) 3);
        }
    }

    public static void d0(Parcel parcel, int i2, Parcelable[] parcelableArr, int i3) {
        if (parcelableArr == null) {
            return;
        }
        int iG0 = g0(parcel, i2);
        parcel.writeInt(parcelableArr.length);
        for (Parcelable parcelable : parcelableArr) {
            if (parcelable == null) {
                parcel.writeInt(0);
            } else {
                int iDataPosition = parcel.dataPosition();
                parcel.writeInt(1);
                int iDataPosition2 = parcel.dataPosition();
                parcelable.writeToParcel(parcel, i3);
                int iDataPosition3 = parcel.dataPosition();
                parcel.setDataPosition(iDataPosition);
                parcel.writeInt(iDataPosition3 - iDataPosition2);
                parcel.setDataPosition(iDataPosition3);
            }
        }
        h0(parcel, iG0);
    }

    public static void e0(Parcel parcel, int i2, List list) {
        if (list == null) {
            return;
        }
        int iG0 = g0(parcel, i2);
        int size = list.size();
        parcel.writeInt(size);
        for (int i3 = 0; i3 < size; i3++) {
            Parcelable parcelable = (Parcelable) list.get(i3);
            if (parcelable == null) {
                parcel.writeInt(0);
            } else {
                int iDataPosition = parcel.dataPosition();
                parcel.writeInt(1);
                int iDataPosition2 = parcel.dataPosition();
                parcelable.writeToParcel(parcel, 0);
                int iDataPosition3 = parcel.dataPosition();
                parcel.setDataPosition(iDataPosition);
                parcel.writeInt(iDataPosition3 - iDataPosition2);
                parcel.setDataPosition(iDataPosition3);
            }
        }
        h0(parcel, iG0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0011, code lost:
    
        if (r3 <= r2) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final int f(int r2, int r3, int r4, boolean r5) {
        /*
            r0 = 0
            if (r3 < r4) goto L6
            if (r5 == 0) goto L15
            return r0
        L6:
            if (r5 != 0) goto Lb
            if (r3 > r2) goto Lf
            goto L13
        Lb:
            int r1 = r4 - r3
            if (r1 > r2) goto L1a
        Lf:
            if (r5 == 0) goto L17
            if (r3 > r2) goto L15
        L13:
            int r2 = r2 - r3
            return r2
        L15:
            int r4 = r4 - r3
            return r4
        L17:
            int r4 = r4 - r3
            if (r4 <= r2) goto L1b
        L1a:
            return r2
        L1b:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xn0.f(int, int, int, boolean):int");
    }

    public static void f0(Parcel parcel, Parcelable parcelable) {
        if (parcelable == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcelable.writeToParcel(parcel, 0);
        }
    }

    public static final List g(io3 io3Var, int i2, int i3, ArrayList arrayList, ui2 ui2Var, int i4, int i5, int i6, yd1 yd1Var) {
        int i7;
        ui2 ui2Var2;
        Object obj;
        if (io3Var == null || arrayList.isEmpty() || (i7 = ui2Var.b) == 0) {
            return c41.a;
        }
        int i8 = -1;
        if (i3 - i2 < 0 || i7 == 0) {
            ui2Var2 = vp1.a;
        } else {
            bq1 bq1VarX = X(0, i7);
            int i9 = bq1VarX.a;
            int i10 = bq1VarX.b;
            int iC = -1;
            if (i9 <= i10) {
                while (ui2Var.c(i9) <= i2) {
                    iC = ui2Var.c(i9);
                    if (i9 == i10) {
                        break;
                    }
                    i9++;
                }
            }
            if (iC == -1) {
                ui2Var2 = vp1.a;
            } else {
                ui2 ui2Var3 = vp1.a;
                ui2Var2 = new ui2(1);
                ui2Var2.a(iC);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i11 = 0; i11 < size; i11++) {
            Object obj2 = arrayList.get(i11);
            int index = ((iy1) obj2).getIndex();
            int[] iArr = ui2Var.a;
            int i12 = ui2Var.b;
            int i13 = 0;
            while (true) {
                if (i13 >= i12) {
                    break;
                }
                if (iArr[i13] == index) {
                    arrayList3.add(obj2);
                    break;
                }
                i13++;
            }
        }
        int[] iArr2 = ui2Var2.a;
        int i14 = ui2Var2.b;
        int i15 = 0;
        while (i15 < i14) {
            int i16 = iArr2[i15];
            int size2 = arrayList.size();
            int i17 = 0;
            int i18 = 0;
            while (true) {
                if (i18 >= size2) {
                    i17 = i8;
                    break;
                }
                Object obj3 = arrayList.get(i18);
                i18++;
                if (((iy1) obj3).getIndex() == i16) {
                    break;
                }
                i17++;
            }
            iy1 iy1Var = i17 == i8 ? (iy1) yd1Var.invoke(Integer.valueOf(i16)) : (iy1) arrayList.remove(i17);
            int iU = g9.u(iy1Var);
            int iF = i17 == i8 ? Integer.MIN_VALUE : (int) (iy1Var.f(0) & 4294967295L);
            int size3 = arrayList3.size();
            int i19 = 0;
            while (true) {
                if (i19 >= size3) {
                    obj = null;
                    break;
                }
                obj = arrayList3.get(i19);
                if (((iy1) obj).getIndex() != i16) {
                    break;
                }
                i19++;
            }
            iy1 iy1Var2 = (iy1) obj;
            int iF2 = iy1Var2 != null ? (int) (iy1Var2.f(0) & 4294967295L) : Integer.MIN_VALUE;
            int iMax = iF == Integer.MIN_VALUE ? -i4 : Math.max(-i4, iF);
            if (iF2 != Integer.MIN_VALUE) {
                iMax = Math.min(iMax, iF2 - iU);
            }
            iy1Var.h();
            iy1Var.i(iMax, 0, i5, i6);
            arrayList2.add(iy1Var);
            i15++;
            i8 = -1;
        }
        return arrayList2;
    }

    public static int g0(Parcel parcel, int i2) {
        parcel.writeInt(i2 | (-65536));
        parcel.writeInt(0);
        return parcel.dataPosition();
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object h(defpackage.q73 r4, long r5, defpackage.do0 r7) {
        /*
            boolean r0 = r7 instanceof defpackage.qu0
            if (r0 == 0) goto L13
            r0 = r7
            qu0 r0 = (defpackage.qu0) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            qu0 r0 = new qu0
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.d
            int r1 = r0.e
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L2c
            if (r1 != r3) goto L26
            defpackage.ql0.T(r7)
            goto L40
        L26:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r4)
            return r2
        L2c:
            defpackage.ql0.T(r7)
            i90 r7 = new i90
            r1 = 4
            r7.<init>(r4, r2, r1)
            r0.e = r3
            java.lang.Object r7 = defpackage.bi3.v(r5, r7, r0)
            mp0 r4 = defpackage.mp0.a
            if (r7 != r4) goto L40
            return r4
        L40:
            boolean r4 = r7 instanceof defpackage.ib2
            java.lang.Boolean r4 = java.lang.Boolean.valueOf(r4)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xn0.h(q73, long, do0):java.lang.Object");
    }

    public static void h0(Parcel parcel, int i2) {
        int iDataPosition = parcel.dataPosition();
        parcel.setDataPosition(i2 - 4);
        parcel.writeInt(iDataPosition - i2);
        parcel.setDataPosition(iDataPosition);
    }

    public static String i(int i2, int i3, String str) {
        if (i2 < 0) {
            return wh3.n("%s (%s) must not be negative", str, Integer.valueOf(i2));
        }
        if (i3 >= 0) {
            return wh3.n("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i2), Integer.valueOf(i3));
        }
        b.i(z51.e(i3, "negative size: "));
        return null;
    }

    public static void i0(Parcel parcel, int i2, int i3) {
        parcel.writeInt((i3 << 16) | i2);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int j(long r16, long r18) {
        /*
            r0 = r16
            r2 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r4 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            r5 = 0
            if (r4 == 0) goto L83
            int r2 = (r18 > r2 ? 1 : (r18 == r2 ? 0 : -1))
            if (r2 == 0) goto L83
            r2 = 0
            int r4 = (r18 > r2 ? 1 : (r18 == r2 ? 0 : -1))
            r6 = 100
            if (r4 != 0) goto L19
            return r6
        L19:
            java.lang.String r4 = defpackage.hb4.a
            int r4 = java.lang.Long.numberOfLeadingZeros(r0)
            long r7 = ~r0
            int r7 = java.lang.Long.numberOfLeadingZeros(r7)
            int r7 = r7 + r4
            int r7 = r7 + 57
            r4 = 65
            r8 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            r10 = 100
            if (r7 <= r4) goto L35
            long r2 = r0 * r10
            goto L53
        L35:
            long r12 = r0 ^ r10
            r4 = 63
            long r12 = r12 >>> r4
            long r12 = r12 + r8
            r4 = 64
            if (r7 >= r4) goto L41
            r4 = 1
            goto L42
        L41:
            r4 = r5
        L42:
            int r2 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r4 != 0) goto L50
            long r3 = r0 * r10
            if (r2 == 0) goto L52
            long r14 = r3 / r0
            int r2 = (r14 > r10 ? 1 : (r14 == r10 ? 0 : -1))
            if (r2 == 0) goto L52
        L50:
            r2 = r12
            goto L53
        L52:
            r2 = r3
        L53:
            int r4 = (r2 > r8 ? 1 : (r2 == r8 ? 0 : -1))
            if (r4 == 0) goto L60
            r7 = -9223372036854775808
            int r4 = (r2 > r7 ? 1 : (r2 == r7 ? 0 : -1))
            if (r4 == 0) goto L60
            long r2 = r2 / r18
            goto L64
        L60:
            long r2 = r18 / r10
            long r2 = r0 / r2
        L64:
            r0 = 2147483647(0x7fffffff, double:1.060997895E-314)
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 <= 0) goto L6f
            r0 = 2147483647(0x7fffffff, float:NaN)
            goto L7a
        L6f:
            r0 = -2147483648(0xffffffff80000000, double:NaN)
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 >= 0) goto L79
            r0 = -2147483648(0xffffffff80000000, float:-0.0)
            goto L7a
        L79:
            int r0 = (int) r2
        L7a:
            int r0 = java.lang.Math.min(r0, r6)
            int r0 = java.lang.Math.max(r5, r0)
            return r0
        L83:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xn0.j(long, long):int");
    }

    public static void k(boolean z) {
        if (z) {
            return;
        }
        xe2.j();
    }

    public static void l(boolean z, String str) {
        if (z) {
            return;
        }
        b.i(str);
    }

    public static void m(int i2, int i3) {
        String strN;
        if (i2 < 0 || i2 >= i3) {
            if (i2 < 0) {
                strN = wh3.n("%s (%s) must not be negative", "index", Integer.valueOf(i2));
            } else {
                if (i3 < 0) {
                    b.i(z51.e(i3, "negative size: "));
                    return;
                }
                strN = wh3.n("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i2), Integer.valueOf(i3));
            }
            throw new IndexOutOfBoundsException(strN);
        }
    }

    public static void n(Object obj, String str) {
        if (obj != null) {
            return;
        }
        xe2.m(str);
    }

    public static void o(int i2, int i3) {
        if (i2 < 0 || i2 > i3) {
            xe2.z(i(i2, i3, "index"));
        }
    }

    public static void p(int i2, int i3, int i4) {
        if (i2 < 0 || i3 < i2 || i3 > i4) {
            throw new IndexOutOfBoundsException((i2 < 0 || i2 > i4) ? i(i2, i4, "start index") : (i3 < 0 || i3 > i4) ? i(i3, i4, "end index") : wh3.n("end index (%s) must not be less than start index (%s)", Integer.valueOf(i3), Integer.valueOf(i2)));
        }
    }

    public static void q(boolean z) {
        if (z) {
            return;
        }
        zv3.b();
    }

    public static double r(double d2, double d3, double d4) {
        if (d3 <= d4) {
            return d2 < d3 ? d3 : d2 > d4 ? d4 : d2;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + d4 + " is less than minimum " + d3 + '.');
    }

    public static float s(float f2, float f3, float f4) {
        if (f3 <= f4) {
            return f2 < f3 ? f3 : f2 > f4 ? f4 : f2;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + f4 + " is less than minimum " + f3 + '.');
    }

    public static int t(int i2, int i3, int i4) {
        if (i3 <= i4) {
            return i2 < i3 ? i3 : i2 > i4 ? i4 : i2;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + i4 + " is less than minimum " + i3 + '.');
    }

    public static long u(long j2, long j3, long j4) {
        if (j3 <= j4) {
            return j2 < j3 ? j3 : j2 > j4 ? j4 : j2;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + j4 + " is less than minimum " + j3 + '.');
    }

    public static Comparable v(Comparable comparable, Comparable comparable2, sz0 sz0Var) {
        if (comparable2.compareTo(sz0Var) <= 0) {
            return comparable.compareTo(comparable2) < 0 ? comparable2 : comparable.compareTo(sz0Var) > 0 ? sz0Var : comparable;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + sz0Var + " is less than minimum " + comparable2 + '.');
    }

    public static Comparable w(Float f2, wg0 wg0Var) {
        wg0Var.getClass();
        float f3 = wg0Var.b;
        float f4 = wg0Var.a;
        if (f4 <= f3) {
            return (!wg0.a(f2, Float.valueOf(f4)) || wg0.a(Float.valueOf(f4), f2)) ? (!wg0.a(Float.valueOf(f3), f2) || wg0.a(f2, Float.valueOf(f3))) ? f2 : Float.valueOf(f3) : Float.valueOf(f4);
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: " + wg0Var + '.');
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static co0 x(co0 co0Var, co0 co0Var2, me1 me1Var) {
        me1Var.getClass();
        if (me1Var instanceof u00) {
            return ((u00) me1Var).l(co0Var2, co0Var);
        }
        cp0 cp0VarR = co0Var2.r();
        return cp0VarR == a41.a ? new vr1(co0Var2, co0Var, me1Var) : new wr1(co0Var2, cp0VarR, me1Var, co0Var);
    }

    public static zp1 y(int i2, int i3) {
        return new zp1(i2, i3, -1);
    }

    public static final void z(df dfVar, double d2, double d3, double d4, double d5, double d6, double d7, double d8, boolean z, boolean z2) {
        double d9;
        double d10;
        double d11 = d6;
        double d12 = (d8 / 180.0d) * 3.141592653589793d;
        double dCos = Math.cos(d12);
        double dSin = Math.sin(d12);
        double d13 = ((d3 * dSin) + (d2 * dCos)) / d11;
        double d14 = ((d3 * dCos) + ((-d2) * dSin)) / d7;
        double d15 = ((d5 * dSin) + (d4 * dCos)) / d11;
        double d16 = ((d5 * dCos) + ((-d4) * dSin)) / d7;
        double d17 = d13 - d15;
        double d18 = d14 - d16;
        double d19 = (d13 + d15) / 2.0d;
        double d20 = (d14 + d16) / 2.0d;
        double d21 = (d18 * d18) + (d17 * d17);
        if (d21 != 0.0d) {
            double d22 = (1.0d / d21) - 0.25d;
            if (d22 < 0.0d) {
                double dSqrt = (float) (Math.sqrt(d21) / 1.99999d);
                z(dfVar, d2, d3, d4, d5, d11 * dSqrt, d7 * dSqrt, d8, z, z2);
                return;
            }
            double dSqrt2 = Math.sqrt(d22);
            double d23 = d17 * dSqrt2;
            double d24 = dSqrt2 * d18;
            if (z == z2) {
                d9 = d19 - d24;
                d10 = d20 + d23;
            } else {
                d9 = d19 + d24;
                d10 = d20 - d23;
            }
            double dAtan2 = Math.atan2(d14 - d10, d13 - d9);
            double dAtan22 = Math.atan2(d16 - d10, d15 - d9) - dAtan2;
            if (z2 != (dAtan22 >= 0.0d)) {
                dAtan22 = dAtan22 > 0.0d ? dAtan22 - 6.283185307179586d : dAtan22 + 6.283185307179586d;
            }
            double d25 = d9 * d11;
            double d26 = d10 * d7;
            double d27 = (d25 * dCos) - (d26 * dSin);
            double d28 = (d26 * dCos) + (d25 * dSin);
            int iCeil = (int) Math.ceil(Math.abs((dAtan22 * 4.0d) / 3.141592653589793d));
            double dCos2 = Math.cos(d12);
            double dSin2 = Math.sin(d12);
            double dCos3 = Math.cos(dAtan2);
            double dSin3 = Math.sin(dAtan2);
            double d29 = -d11;
            double d30 = d29 * dCos2;
            double d31 = d7 * dSin2;
            double d32 = (d30 * dSin3) - (d31 * dCos3);
            double d33 = d29 * dSin2;
            double d34 = d7 * dCos2;
            double d35 = (dCos3 * d34) + (dSin3 * d33);
            double d36 = dAtan22 / ((double) iCeil);
            double d37 = dAtan2;
            double d38 = d32;
            int i2 = 0;
            double d39 = d35;
            double d40 = d3;
            while (i2 < iCeil) {
                double d41 = d37 + d36;
                double dSin4 = Math.sin(d41);
                double dCos4 = Math.cos(d41);
                int i3 = iCeil;
                double d42 = (((d11 * dCos2) * dCos4) + d27) - (d31 * dSin4);
                double d43 = (d34 * dSin4) + (d11 * dSin2 * dCos4) + d28;
                double d44 = (d30 * dSin4) - (d31 * dCos4);
                double d45 = (dCos4 * d34) + (dSin4 * d33);
                double d46 = d41 - d37;
                double dTan = Math.tan(d46 / 2.0d);
                double dSqrt3 = ((Math.sqrt(((dTan * 3.0d) * dTan) + 4.0d) - 1.0d) * Math.sin(d46)) / 3.0d;
                dfVar.e((float) ((d38 * dSqrt3) + d2), (float) ((d39 * dSqrt3) + d40), (float) (d42 - (dSqrt3 * d44)), (float) (d43 - (dSqrt3 * d45)), (float) d42, (float) d43);
                d36 = d36;
                d2 = d42;
                i2++;
                d33 = d33;
                dSin2 = dSin2;
                d27 = d27;
                d37 = d41;
                d39 = d45;
                d38 = d44;
                iCeil = i3;
                d40 = d43;
                d11 = d6;
            }
        }
    }

    public abstract h83 C();

    public abstract int e(int i2, int i3, zu1 zu1Var);
}
