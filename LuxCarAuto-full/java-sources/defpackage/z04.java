package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class z04 {
    public static final z04 a = new z04();
    public static final String[] b = {"Canh", "Tân", "Nhâm", "Quý", "Giáp", "Ất", "Bính", "Đinh", "Mậu", "Kỷ"};
    public static final String[] c = {"Metal", "Water", "Wood", "Fire", "Earth"};
    public static final String[] d = {"Monkey", "Rooster", "Dog", "Pig", "Rat", "Buffalo", "Tiger", "Cat", "Dragon", "Snake", "Horse", "Goat"};
    public static final String[] e = {"Thân", "Dậu", "Tuất", "Hợi", "Tý", "Sửu", "Dần", "Mão", "Thìn", "Tỵ", "Ngọ", "Mùi"};
    public static final pt f = new pt(8, 0.75f, true, (byte) 11);

    public static int a(int i) {
        int iFloor = (int) Math.floor(((double) (d(31, 12, i) - 2415021)) / 29.530588853d);
        int iB = b(iFloor);
        return c(iB) >= 9 ? b(iFloor - 1) : iB;
    }

    public static int b(int i) {
        double d2;
        double d3 = i;
        double d4 = d3 / 1236.85d;
        double d5 = d4 * d4;
        double d6 = d5 * d4;
        double dSin = (Math.sin((((132.87d * d4) + 166.56d) - (0.009173d * d5)) * 0.017453292519943295d) * 3.3E-4d) + (((1.178E-4d * d5) + ((29.53058868d * d3) + 2415020.75933d)) - (1.55E-7d * d6));
        double d7 = (((29.10535608d * d3) + 359.2242d) - (3.33E-5d * d5)) - (3.47E-6d * d6);
        double d8 = (1.236E-5d * d6) + (0.0107306d * d5) + (385.81691806d * d3) + 306.0253d;
        double d9 = (((d3 * 390.67050646d) + 21.2964d) - (0.0016528d * d5)) - (2.39E-6d * d6);
        double dSin2 = (((Math.sin(0.03490658503988659d * d9) * 0.0104d) + (((Math.sin(0.03490658503988659d * d8) * 0.0161d) + (((Math.sin(0.03490658503988659d * d7) * 0.0021d) + (Math.sin(d7 * 0.017453292519943295d) * (0.1734d - (3.93E-4d * d4)))) - (Math.sin(d8 * 0.017453292519943295d) * 0.4068d))) - (Math.sin(0.05235987755982989d * d8) * 4.0E-4d))) - (Math.sin((d7 + d8) * 0.017453292519943295d) * 0.0051d)) - (Math.sin((d7 - d8) * 0.017453292519943295d) * 0.0074d);
        double d10 = d9 * 2.0d;
        double dSin3 = (Math.sin(((2.0d * d8) + d7) * 0.017453292519943295d) * 5.0E-4d) + (Math.sin((d10 - d8) * 0.017453292519943295d) * 0.001d) + ((((Math.sin((d10 + d7) * 0.017453292519943295d) * 4.0E-4d) + dSin2) - (Math.sin((d10 - d7) * 0.017453292519943295d) * 4.0E-4d)) - (Math.sin((d10 + d8) * 0.017453292519943295d) * 6.0E-4d));
        if (d4 < -11.0d) {
            d2 = (((d5 * 2.261E-4d) + ((8.39E-4d * d4) + 0.001d)) - (8.45E-6d * d6)) - ((d4 * 8.1E-8d) * d6);
        } else {
            d2 = (d5 * 2.62E-4d) + ((d4 * 2.65E-4d) - 2.78E-4d);
        }
        return (int) Math.floor(((dSin + dSin3) - d2) + 0.5d + 0.2916666666666667d);
    }

    public static int c(int i) {
        double d2 = (((((double) i) - 0.5d) - 0.2916666666666667d) - 2451545.0d) / 36525.0d;
        double d3 = d2 * d2;
        double d4 = (((35999.0503d * d2) + 357.5291d) - (1.559E-4d * d3)) - ((4.8E-7d * d2) * d3);
        double dSin = ((Math.sin(0.05235987755982989d * d4) * 2.9E-4d) + (Math.sin(0.03490658503988659d * d4) * (0.019993d - (d2 * 1.01E-4d))) + (Math.sin(d4 * 0.017453292519943295d) * ((1.9146d - (0.004817d * d2)) - (d3 * 1.4E-5d))) + (3.032E-4d * d3) + (36000.76983d * d2) + 280.46645d) * 0.017453292519943295d;
        return (int) Math.floor(((dSin - (((double) ((int) Math.floor(dSin / 6.283185307179586d))) * 6.283185307179586d)) / 3.141592653589793d) * 6.0d);
    }

    public static int d(int i, int i2, int i3) {
        int iFloor = (i3 + 4800) - ((int) Math.floor(((double) (14 - i2)) / 12.0d));
        double d2 = ((((double) (((r0 * 12) + i2) - 3)) * 153.0d) + 2.0d) / 5.0d;
        double d3 = iFloor;
        int iFloor2 = (((((((int) Math.floor(d2)) + i) + (iFloor * 365)) + ((int) Math.floor(d3 / 4.0d))) - ((int) Math.floor(d3 / 100.0d))) + ((int) Math.floor(d3 / 400.0d))) - 32045;
        return iFloor2 < 2299161 ? (((i + ((int) Math.floor(d2))) + r0) + ((int) Math.floor(r5))) - 32083 : iFloor2;
    }

    public static int e(int i) {
        int iFloor = (int) Math.floor((((double) i) - 2415021.076998695d) / 29.530588853d);
        int iB = b(iFloor + 1);
        return iB <= i ? b(iFloor + 2) : iB;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x008c A[PHI: r9
      0x008c: PHI (r9v4 int) = (r9v3 int), (r9v3 int), (r9v8 int) binds: [B:10:0x0057, B:17:0x0084, B:19:0x0088] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.a14 f(java.time.LocalDate r15) {
        /*
            int r0 = r15.getDayOfMonth()
            int r1 = r15.getMonthValue()
            int r15 = r15.getYear()
            int r0 = d(r0, r1, r15)
            double r1 = (double) r0
            r3 = 4702440629619857374(0x41426cd689db17de, double:2415021.076998695)
            double r1 = r1 - r3
            r5 = 4629005339491779029(0x403d87d4abcb41d5, double:29.530588853)
            double r1 = r1 / r5
            double r1 = java.lang.Math.floor(r1)
            int r1 = (int) r1
            int r2 = r1 + 1
            int r2 = b(r2)
            if (r2 <= r0) goto L2e
            int r2 = b(r1)
        L2e:
            int r1 = a(r15)
            if (r1 < r2) goto L3e
            int r7 = r15 + (-1)
            int r7 = a(r7)
            r14 = r7
            r7 = r1
            r1 = r14
            goto L44
        L3e:
            int r15 = r15 + 1
            int r7 = a(r15)
        L44:
            int r0 = r0 - r2
            r8 = 1
            int r0 = r0 + r8
            int r2 = r2 - r1
            double r9 = (double) r2
            r11 = 4628855992006737920(0x403d000000000000, double:29.0)
            double r9 = r9 / r11
            double r9 = java.lang.Math.floor(r9)
            int r2 = (int) r9
            int r9 = r2 + 11
            int r7 = r7 - r1
            r10 = 365(0x16d, float:5.11E-43)
            r11 = 0
            if (r7 <= r10) goto L8c
            double r12 = (double) r1
            double r12 = r12 - r3
            double r12 = r12 / r5
            r3 = 4602678819172646912(0x3fe0000000000000, double:0.5)
            double r12 = r12 + r3
            double r3 = java.lang.Math.floor(r12)
            int r1 = (int) r3
            int r3 = r1 + 1
            int r3 = b(r3)
            int r3 = c(r3)
            r4 = r8
        L6f:
            int r5 = r4 + 1
            int r6 = r1 + r5
            int r6 = b(r6)
            int r6 = c(r6)
            if (r6 == r3) goto L84
            r3 = 14
            if (r5 >= r3) goto L84
            r4 = r5
            r3 = r6
            goto L6f
        L84:
            if (r2 < r4) goto L8c
            int r9 = r2 + 10
            if (r2 != r4) goto L8c
            r1 = r8
            goto L8d
        L8c:
            r1 = r11
        L8d:
            r3 = 12
            if (r9 <= r3) goto L93
            int r9 = r9 + (-12)
        L93:
            r3 = 11
            if (r9 < r3) goto L9c
            r3 = 4
            if (r2 >= r3) goto L9c
            int r15 = r15 + (-1)
        L9c:
            a14 r2 = new a14
            if (r1 == r8) goto La1
            r8 = r11
        La1:
            r2.<init>(r0, r9, r15, r8)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z04.f(java.time.LocalDate):a14");
    }
}
