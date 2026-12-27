package defpackage;

import android.content.SharedPreferences;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hl1 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ lk3 b;
    public final /* synthetic */ vj2 c;

    public /* synthetic */ hl1(lk3 lk3Var, vj2 vj2Var, byte b) {
        this.a = b;
        this.b = lk3Var;
        this.c = vj2Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                lk3 lk3Var = this.b;
                vj2 vj2Var = this.c;
                Boolean bool = (Boolean) obj;
                boolean zBooleanValue = bool.booleanValue();
                vj2Var.setValue(bool);
                zn2.y(lk3Var.b, "hud_signs_without_route", zBooleanValue);
                break;
            case 1:
                lk3 lk3Var2 = this.b;
                vj2 vj2Var2 = this.c;
                Boolean bool2 = (Boolean) obj;
                boolean zBooleanValue2 = bool2.booleanValue();
                vj2Var2.setValue(bool2);
                zn2.y(lk3Var2.b, "hud_signs_without_route", zBooleanValue2);
                break;
            case 2:
                lk3 lk3Var3 = this.b;
                vj2 vj2Var3 = this.c;
                Boolean bool3 = (Boolean) obj;
                boolean zBooleanValue3 = bool3.booleanValue();
                vj2Var3.setValue(bool3);
                zn2.y(lk3Var3.b, "resume_media", zBooleanValue3);
                break;
            case 3:
                lk3 lk3Var4 = this.b;
                vj2 vj2Var4 = this.c;
                Boolean bool4 = (Boolean) obj;
                boolean zBooleanValue4 = bool4.booleanValue();
                vj2Var4.setValue(bool4);
                zn2.y(lk3Var4.b, "calls_on_phone_speaker", zBooleanValue4);
                break;
            case 4:
                lk3 lk3Var5 = this.b;
                vj2 vj2Var5 = this.c;
                Boolean bool5 = (Boolean) obj;
                boolean zBooleanValue5 = bool5.booleanValue();
                vj2Var5.setValue(bool5);
                zn2.y(lk3Var5.b, "guidance_with_music", zBooleanValue5);
                break;
            case 5:
                lk3 lk3Var6 = this.b;
                vj2 vj2Var6 = this.c;
                Boolean bool6 = (Boolean) obj;
                boolean zBooleanValue6 = bool6.booleanValue();
                vj2Var6.setValue(bool6);
                zn2.y(lk3Var6.b, "headset_on_phone", zBooleanValue6);
                break;
            case 6:
                lk3 lk3Var7 = this.b;
                vj2 vj2Var7 = this.c;
                Boolean bool7 = (Boolean) obj;
                boolean zBooleanValue7 = bool7.booleanValue();
                vj2Var7.setValue(bool7);
                zn2.y(lk3Var7.b, "car_audio", zBooleanValue7);
                break;
            case 7:
                lk3 lk3Var8 = this.b;
                vj2 vj2Var8 = this.c;
                Boolean bool8 = (Boolean) obj;
                boolean zBooleanValue8 = bool8.booleanValue();
                vj2Var8.setValue(bool8);
                zn2.y(lk3Var8.b, "verbose_protocol_log", zBooleanValue8);
                is2.w = zBooleanValue8;
                break;
            case 8:
                lk3 lk3Var9 = this.b;
                vj2 vj2Var9 = this.c;
                Boolean bool9 = (Boolean) obj;
                boolean zBooleanValue9 = bool9.booleanValue();
                vj2Var9.setValue(bool9);
                zn2.y(lk3Var9.b, "dnd_driving", zBooleanValue9);
                break;
            case 9:
                lk3 lk3Var10 = this.b;
                vj2 vj2Var10 = this.c;
                Boolean bool10 = (Boolean) obj;
                boolean zBooleanValue10 = bool10.booleanValue();
                vj2Var10.setValue(bool10);
                zn2.y(lk3Var10.b, "auto_reply", zBooleanValue10);
                break;
            case 10:
                lk3 lk3Var11 = this.b;
                vj2 vj2Var11 = this.c;
                String str = (String) obj;
                str.getClass();
                vj2Var11.setValue(str);
                lk3Var11.getClass();
                SharedPreferences.Editor editorEdit = lk3Var11.b.edit();
                editorEdit.getClass();
                editorEdit.putString("auto_reply_text", str);
                editorEdit.apply();
                break;
            case 11:
                lk3 lk3Var12 = this.b;
                vj2 vj2Var12 = this.c;
                Boolean bool11 = (Boolean) obj;
                boolean zBooleanValue11 = bool11.booleanValue();
                vj2Var12.setValue(bool11);
                zn2.y(lk3Var12.b, "car_gps", zBooleanValue11);
                break;
            case 12:
                lk3 lk3Var13 = this.b;
                vj2 vj2Var13 = this.c;
                String str2 = (String) obj;
                str2.getClass();
                vj2Var13.setValue(str2);
                String string = cv3.p0(str2).toString();
                lk3Var13.getClass();
                string.getClass();
                SharedPreferences.Editor editorEdit2 = lk3Var13.b.edit();
                editorEdit2.getClass();
                editorEdit2.putString("phone_bt_address", string);
                editorEdit2.apply();
                break;
            case 13:
                lk3 lk3Var14 = this.b;
                vj2 vj2Var14 = this.c;
                Boolean bool12 = (Boolean) obj;
                boolean zBooleanValue12 = bool12.booleanValue();
                vj2Var14.setValue(bool12);
                zn2.y(lk3Var14.b, "group_messages", zBooleanValue12);
                break;
            case 14:
                lk3 lk3Var15 = this.b;
                vj2 vj2Var15 = this.c;
                Boolean bool13 = (Boolean) obj;
                boolean zBooleanValue13 = bool13.booleanValue();
                vj2Var15.setValue(bool13);
                zn2.y(lk3Var15.b, "hu_server_lan_once", zBooleanValue13);
                break;
            case 15:
                lk3 lk3Var16 = this.b;
                vj2 vj2Var16 = this.c;
                Boolean bool14 = (Boolean) obj;
                boolean zBooleanValue14 = bool14.booleanValue();
                vj2Var16.setValue(bool14);
                zn2.y(lk3Var16.b, "read_messages", zBooleanValue14);
                break;
            case 16:
                lk3 lk3Var17 = this.b;
                vj2 vj2Var17 = this.c;
                Boolean bool15 = (Boolean) obj;
                boolean zBooleanValue15 = bool15.booleanValue();
                vj2Var17.setValue(bool15);
                zn2.y(lk3Var17.b, "cluster_test_maneuver_types", zBooleanValue15);
                break;
            default:
                lk3 lk3Var18 = this.b;
                vj2 vj2Var18 = this.c;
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
                vj2Var18.setValue(cv3.n0(20, sb.toString()));
                String string2 = cv3.p0((String) vj2Var18.getValue()).toString();
                lk3Var18.getClass();
                string2.getClass();
                SharedPreferences.Editor editorEdit3 = lk3Var18.b.edit();
                editorEdit3.getClass();
                editorEdit3.putString("support_phone", string2);
                editorEdit3.apply();
                break;
        }
        return a94.a;
    }
}
