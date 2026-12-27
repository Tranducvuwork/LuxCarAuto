package defpackage;

import java.io.IOException;
import java.sql.Time;
import java.text.DateFormat;
import java.text.ParseException;
import java.text.ParsePosition;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Locale;

/* JADX INFO: loaded from: classes2.dex */
public final class z07 extends oo7 {
    public static final gv c = new gv((byte) 3);
    public static final gv d = new gv((byte) 4);
    public static final gv e = new gv((byte) 1);
    public final /* synthetic */ byte a;
    public final Object b;

    public z07(byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = new SimpleDateFormat("hh:mm:ss a");
                break;
            case 2:
                ArrayList arrayList = new ArrayList();
                this.b = arrayList;
                Locale locale = Locale.US;
                arrayList.add(DateFormat.getDateTimeInstance(2, 2, locale));
                if (!Locale.getDefault().equals(locale)) {
                    arrayList.add(DateFormat.getDateTimeInstance(2, 2));
                }
                if (ve3.a >= 9) {
                    arrayList.add(new SimpleDateFormat("MMM d, yyyy h:mm:ss a", Locale.US));
                }
                break;
            default:
                this.b = new SimpleDateFormat("MMM d, yyyy");
                break;
        }
    }

    @Override // defpackage.oo7
    public final Object read(rh3 rh3Var) throws IOException {
        Date date;
        Time time;
        Date dateB;
        switch (this.a) {
            case 0:
                if (rh3Var.K() == 9) {
                    rh3Var.G();
                    return null;
                }
                String strI = rh3Var.I();
                try {
                    synchronized (this) {
                        date = ((SimpleDateFormat) this.b).parse(strI);
                        break;
                    }
                    return new java.sql.Date(date.getTime());
                } catch (ParseException e2) {
                    bn1.f(ju5.n("Failed parsing '", strI, "' as SQL Date; at path "), rh3Var.u(), e2);
                    return null;
                }
            case 1:
                if (rh3Var.K() == 9) {
                    rh3Var.G();
                    return null;
                }
                String strI2 = rh3Var.I();
                try {
                    synchronized (this) {
                        time = new Time(((SimpleDateFormat) this.b).parse(strI2).getTime());
                        break;
                    }
                    return time;
                } catch (ParseException e3) {
                    bn1.f(ju5.n("Failed parsing '", strI2, "' as SQL Time; at path "), rh3Var.u(), e3);
                    return null;
                }
            default:
                if (rh3Var.K() == 9) {
                    rh3Var.G();
                    return null;
                }
                String strI3 = rh3Var.I();
                synchronized (((ArrayList) this.b)) {
                    ArrayList arrayList = (ArrayList) this.b;
                    int size = arrayList.size();
                    int i = 0;
                    while (true) {
                        if (i >= size) {
                            try {
                                dateB = r43.b(strI3, new ParsePosition(0));
                            } catch (ParseException e4) {
                                bn1.f(ju5.n("Failed parsing '", strI3, "' as Date; at path "), rh3Var.u(), e4);
                                return null;
                            }
                            break;
                        } else {
                            Object obj = arrayList.get(i);
                            i++;
                            try {
                                dateB = ((DateFormat) obj).parse(strI3);
                            } catch (ParseException unused) {
                            }
                        }
                    }
                }
                return dateB;
        }
    }

    @Override // defpackage.oo7
    public final void write(di3 di3Var, Object obj) throws IOException {
        String str;
        String str2;
        String str3;
        switch (this.a) {
            case 0:
                java.sql.Date date = (java.sql.Date) obj;
                if (date == null) {
                    di3Var.r();
                    return;
                }
                synchronized (this) {
                    str = ((SimpleDateFormat) this.b).format((Date) date);
                    break;
                }
                di3Var.C(str);
                return;
            case 1:
                Time time = (Time) obj;
                if (time == null) {
                    di3Var.r();
                    return;
                }
                synchronized (this) {
                    str2 = ((SimpleDateFormat) this.b).format((Date) time);
                    break;
                }
                di3Var.C(str2);
                return;
            default:
                Date date2 = (Date) obj;
                if (date2 == null) {
                    di3Var.r();
                    return;
                }
                DateFormat dateFormat = (DateFormat) ((ArrayList) this.b).get(0);
                synchronized (((ArrayList) this.b)) {
                    str3 = dateFormat.format(date2);
                    break;
                }
                di3Var.C(str3);
                return;
        }
    }
}
