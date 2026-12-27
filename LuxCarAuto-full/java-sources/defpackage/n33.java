package defpackage;

import android.content.SharedPreferences;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n33 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xo6 b;
    public final /* synthetic */ ex4 c;

    public /* synthetic */ n33(xo6 xo6Var, ex4 ex4Var, byte b) {
        this.a = b;
        this.b = xo6Var;
        this.c = ex4Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                xo6 xo6Var = this.b;
                ex4 ex4Var = this.c;
                Boolean bool = (Boolean) obj;
                boolean zBooleanValue = bool.booleanValue();
                ex4Var.setValue(bool);
                vc5.y(xo6Var.b, "hud_signs_without_route", zBooleanValue);
                break;
            case 1:
                xo6 xo6Var2 = this.b;
                ex4 ex4Var2 = this.c;
                Boolean bool2 = (Boolean) obj;
                boolean zBooleanValue2 = bool2.booleanValue();
                ex4Var2.setValue(bool2);
                vc5.y(xo6Var2.b, "hud_signs_without_route", zBooleanValue2);
                break;
            case 2:
                xo6 xo6Var3 = this.b;
                ex4 ex4Var3 = this.c;
                Boolean bool3 = (Boolean) obj;
                boolean zBooleanValue3 = bool3.booleanValue();
                ex4Var3.setValue(bool3);
                vc5.y(xo6Var3.b, "group_messages", zBooleanValue3);
                break;
            case 3:
                xo6 xo6Var4 = this.b;
                ex4 ex4Var4 = this.c;
                Boolean bool4 = (Boolean) obj;
                boolean zBooleanValue4 = bool4.booleanValue();
                ex4Var4.setValue(bool4);
                vc5.y(xo6Var4.b, "read_messages", zBooleanValue4);
                break;
            case 4:
                xo6 xo6Var5 = this.b;
                ex4 ex4Var5 = this.c;
                Boolean bool5 = (Boolean) obj;
                boolean zBooleanValue5 = bool5.booleanValue();
                ex4Var5.setValue(bool5);
                vc5.y(xo6Var5.b, "car_message_banner", zBooleanValue5);
                break;
            case 5:
                xo6 xo6Var6 = this.b;
                ex4 ex4Var6 = this.c;
                Boolean bool6 = (Boolean) obj;
                boolean zBooleanValue6 = bool6.booleanValue();
                ex4Var6.setValue(bool6);
                vc5.y(xo6Var6.b, "ignore_driving", zBooleanValue6);
                break;
            case 6:
                xo6 xo6Var7 = this.b;
                ex4 ex4Var7 = this.c;
                Boolean bool7 = (Boolean) obj;
                boolean zBooleanValue7 = bool7.booleanValue();
                ex4Var7.setValue(bool7);
                vc5.y(xo6Var7.b, "car_call_card", zBooleanValue7);
                break;
            case 7:
                xo6 xo6Var8 = this.b;
                ex4 ex4Var8 = this.c;
                Boolean bool8 = (Boolean) obj;
                boolean zBooleanValue8 = bool8.booleanValue();
                ex4Var8.setValue(bool8);
                vc5.y(xo6Var8.b, "car_gps", zBooleanValue8);
                break;
            case 8:
                xo6 xo6Var9 = this.b;
                ex4 ex4Var9 = this.c;
                String str = (String) obj;
                str.getClass();
                ex4Var9.setValue(str);
                String string = t67.o0(str).toString();
                xo6Var9.getClass();
                string.getClass();
                SharedPreferences.Editor editorEdit = xo6Var9.b.edit();
                editorEdit.getClass();
                editorEdit.putString("phone_bt_address", string);
                editorEdit.apply();
                break;
            case 9:
                xo6 xo6Var10 = this.b;
                ex4 ex4Var10 = this.c;
                Boolean bool9 = (Boolean) obj;
                boolean zBooleanValue9 = bool9.booleanValue();
                ex4Var10.setValue(bool9);
                vc5.y(xo6Var10.b, "hu_server_lan_once", zBooleanValue9);
                break;
            case 10:
                xo6 xo6Var11 = this.b;
                ex4 ex4Var11 = this.c;
                Boolean bool10 = (Boolean) obj;
                boolean zBooleanValue10 = bool10.booleanValue();
                ex4Var11.setValue(bool10);
                vc5.y(xo6Var11.b, "cluster_test_maneuver_types", zBooleanValue10);
                break;
            case 11:
                xo6 xo6Var12 = this.b;
                ex4 ex4Var12 = this.c;
                Boolean bool11 = (Boolean) obj;
                boolean zBooleanValue11 = bool11.booleanValue();
                ex4Var12.setValue(bool11);
                vc5.y(xo6Var12.b, "car_audio", zBooleanValue11);
                break;
            case 12:
                xo6 xo6Var13 = this.b;
                ex4 ex4Var13 = this.c;
                Boolean bool12 = (Boolean) obj;
                boolean zBooleanValue12 = bool12.booleanValue();
                ex4Var13.setValue(bool12);
                vc5.y(xo6Var13.b, "resume_media", zBooleanValue12);
                break;
            case 13:
                xo6 xo6Var14 = this.b;
                ex4 ex4Var14 = this.c;
                Boolean bool13 = (Boolean) obj;
                boolean zBooleanValue13 = bool13.booleanValue();
                ex4Var14.setValue(bool13);
                vc5.y(xo6Var14.b, "calls_on_phone_speaker", zBooleanValue13);
                break;
            case 14:
                xo6 xo6Var15 = this.b;
                ex4 ex4Var15 = this.c;
                Boolean bool14 = (Boolean) obj;
                boolean zBooleanValue14 = bool14.booleanValue();
                ex4Var15.setValue(bool14);
                vc5.y(xo6Var15.b, "guidance_with_music", zBooleanValue14);
                break;
            case 15:
                xo6 xo6Var16 = this.b;
                ex4 ex4Var16 = this.c;
                Boolean bool15 = (Boolean) obj;
                boolean zBooleanValue15 = bool15.booleanValue();
                ex4Var16.setValue(bool15);
                vc5.y(xo6Var16.b, "headset_on_phone", zBooleanValue15);
                break;
            case 16:
                xo6 xo6Var17 = this.b;
                ex4 ex4Var17 = this.c;
                Boolean bool16 = (Boolean) obj;
                boolean zBooleanValue16 = bool16.booleanValue();
                ex4Var17.setValue(bool16);
                vc5.y(xo6Var17.b, "speak_road_alerts", zBooleanValue16);
                break;
            case 17:
                xo6 xo6Var18 = this.b;
                ex4 ex4Var18 = this.c;
                Boolean bool17 = (Boolean) obj;
                boolean zBooleanValue17 = bool17.booleanValue();
                ex4Var18.setValue(bool17);
                vc5.y(xo6Var18.b, "verbose_protocol_log", zBooleanValue17);
                l91.C = zBooleanValue17;
                break;
            case 18:
                xo6 xo6Var19 = this.b;
                ex4 ex4Var19 = this.c;
                Boolean bool18 = (Boolean) obj;
                boolean zBooleanValue18 = bool18.booleanValue();
                ex4Var19.setValue(bool18);
                vc5.y(xo6Var19.b, "dnd_driving", zBooleanValue18);
                break;
            case 19:
                xo6 xo6Var20 = this.b;
                ex4 ex4Var20 = this.c;
                Boolean bool19 = (Boolean) obj;
                boolean zBooleanValue19 = bool19.booleanValue();
                ex4Var20.setValue(bool19);
                vc5.y(xo6Var20.b, "auto_reply", zBooleanValue19);
                break;
            case 20:
                xo6 xo6Var21 = this.b;
                ex4 ex4Var21 = this.c;
                String str2 = (String) obj;
                str2.getClass();
                ex4Var21.setValue(str2);
                xo6Var21.getClass();
                SharedPreferences.Editor editorEdit2 = xo6Var21.b.edit();
                editorEdit2.getClass();
                editorEdit2.putString("auto_reply_text", str2);
                editorEdit2.apply();
                break;
            default:
                xo6 xo6Var22 = this.b;
                ex4 ex4Var22 = this.c;
                String str3 = (String) obj;
                str3.getClass();
                StringBuilder sb = new StringBuilder();
                int length = str3.length();
                for (int i = 0; i < length; i++) {
                    char cCharAt = str3.charAt(i);
                    if (Character.isDigit(cCharAt) || cCharAt == '+' || cCharAt == ' ') {
                        sb.append(cCharAt);
                    }
                }
                ex4Var22.setValue(t67.m0(20, sb.toString()));
                String string2 = t67.o0((String) ex4Var22.getValue()).toString();
                xo6Var22.getClass();
                string2.getClass();
                SharedPreferences.Editor editorEdit3 = xo6Var22.b.edit();
                editorEdit3.getClass();
                editorEdit3.putString("support_phone", string2);
                editorEdit3.apply();
                break;
        }
        return vq7.a;
    }
}
