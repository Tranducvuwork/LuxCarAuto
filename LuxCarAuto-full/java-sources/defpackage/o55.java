package defpackage;

import com.google.gson.JsonArray;
import com.google.gson.JsonElement;
import com.google.gson.JsonObject;
import com.google.gson.JsonPrimitive;
import java.io.IOException;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.net.InetAddress;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Calendar;
import java.util.Currency;
import java.util.GregorianCalendar;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.StringTokenizer;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicIntegerArray;

/* JADX INFO: loaded from: classes2.dex */
public final class o55 extends oo7 {
    public static final n55 b = new n55(new o55(0), 0);
    public final /* synthetic */ byte a;

    public /* synthetic */ o55(byte b2) {
        this.a = b2;
    }

    public static JsonElement a(rh3 rh3Var, int i) throws IOException {
        int iE = ju5.E(i);
        if (iE == 5) {
            return new JsonPrimitive(rh3Var.I());
        }
        if (iE == 6) {
            return new JsonPrimitive(new gm3(rh3Var.I()));
        }
        if (iE == 7) {
            return new JsonPrimitive(Boolean.valueOf(rh3Var.A()));
        }
        if (iE == 8) {
            rh3Var.G();
            return fh3.a;
        }
        lj0.q("Unexpected token: ".concat(gv2.D(i)));
        return null;
    }

    public static void b(di3 di3Var, JsonElement jsonElement) {
        if (jsonElement == null || jsonElement.isJsonNull()) {
            di3Var.r();
            return;
        }
        if (jsonElement.isJsonPrimitive()) {
            JsonPrimitive asJsonPrimitive = jsonElement.getAsJsonPrimitive();
            if (asJsonPrimitive.isNumber()) {
                di3Var.B(asJsonPrimitive.getAsNumber());
                return;
            } else if (asJsonPrimitive.isBoolean()) {
                di3Var.D(asJsonPrimitive.getAsBoolean());
                return;
            } else {
                di3Var.C(asJsonPrimitive.getAsString());
                return;
            }
        }
        if (jsonElement.isJsonArray()) {
            di3Var.c();
            Iterator<JsonElement> it = jsonElement.getAsJsonArray().iterator();
            while (it.hasNext()) {
                b(di3Var, it.next());
            }
            di3Var.j();
            return;
        }
        if (!jsonElement.isJsonObject()) {
            gs1.n(jsonElement.getClass(), "Couldn't write ");
            return;
        }
        di3Var.d();
        for (Map.Entry<String, JsonElement> entry : jsonElement.getAsJsonObject().entrySet()) {
            di3Var.n(entry.getKey());
            b(di3Var, entry.getValue());
        }
        di3Var.k();
    }

    @Override // defpackage.oo7
    public final Object read(rh3 rh3Var) throws IOException {
        JsonElement jsonArray;
        JsonElement jsonArray2;
        boolean z;
        boolean zA;
        switch (this.a) {
            case 0:
                int iK = rh3Var.K();
                int iE = ju5.E(iK);
                if (iE == 5 || iE == 6) {
                    return new gm3(rh3Var.I());
                }
                if (iE == 8) {
                    rh3Var.G();
                    return null;
                }
                throw new yg3("Expecting number, got: " + gv2.D(iK) + "; at path " + rh3Var.q());
            case 1:
                if (rh3Var.K() != 9) {
                    return Double.valueOf(rh3Var.B());
                }
                rh3Var.G();
                return null;
            case 2:
                if (rh3Var.K() != 9) {
                    return Float.valueOf((float) rh3Var.B());
                }
                rh3Var.G();
                return null;
            case 3:
                ArrayList arrayList = new ArrayList();
                rh3Var.b();
                while (rh3Var.w()) {
                    try {
                        arrayList.add(Integer.valueOf(rh3Var.C()));
                    } catch (NumberFormatException e) {
                        throw new yg3(e);
                    }
                }
                rh3Var.j();
                int size = arrayList.size();
                AtomicIntegerArray atomicIntegerArray = new AtomicIntegerArray(size);
                for (int i = 0; i < size; i++) {
                    atomicIntegerArray.set(i, ((Integer) arrayList.get(i)).intValue());
                }
                return atomicIntegerArray;
            case 4:
                if (rh3Var.K() == 9) {
                    rh3Var.G();
                    return null;
                }
                try {
                    return Long.valueOf(rh3Var.D());
                } catch (NumberFormatException e2) {
                    throw new yg3(e2);
                }
            case 5:
                if (rh3Var.K() != 9) {
                    return Float.valueOf((float) rh3Var.B());
                }
                rh3Var.G();
                return null;
            case 6:
                if (rh3Var.K() != 9) {
                    return Double.valueOf(rh3Var.B());
                }
                rh3Var.G();
                return null;
            case 7:
                if (rh3Var.K() == 9) {
                    rh3Var.G();
                    return null;
                }
                String strI = rh3Var.I();
                if (strI.length() == 1) {
                    return Character.valueOf(strI.charAt(0));
                }
                StringBuilder sbN = ju5.n("Expecting character, got: ", strI, "; at ");
                sbN.append(rh3Var.u());
                throw new yg3(sbN.toString());
            case 8:
                int iK2 = rh3Var.K();
                if (iK2 != 9) {
                    return iK2 == 8 ? Boolean.toString(rh3Var.A()) : rh3Var.I();
                }
                rh3Var.G();
                return null;
            case 9:
                if (rh3Var.K() == 9) {
                    rh3Var.G();
                    return null;
                }
                String strI2 = rh3Var.I();
                try {
                    return new BigDecimal(strI2);
                } catch (NumberFormatException e3) {
                    bn1.f(ju5.n("Failed parsing '", strI2, "' as BigDecimal; at path "), rh3Var.u(), e3);
                    return null;
                }
            case 10:
                if (rh3Var.K() == 9) {
                    rh3Var.G();
                    return null;
                }
                String strI3 = rh3Var.I();
                try {
                    return new BigInteger(strI3);
                } catch (NumberFormatException e4) {
                    bn1.f(ju5.n("Failed parsing '", strI3, "' as BigInteger; at path "), rh3Var.u(), e4);
                    return null;
                }
            case 11:
                if (rh3Var.K() != 9) {
                    return new gm3(rh3Var.I());
                }
                rh3Var.G();
                return null;
            case 12:
                if (rh3Var.K() != 9) {
                    return new StringBuilder(rh3Var.I());
                }
                rh3Var.G();
                return null;
            case 13:
                throw new UnsupportedOperationException("Attempted to deserialize a java.lang.Class. Forgot to register a type adapter?");
            case 14:
                if (rh3Var.K() != 9) {
                    return new StringBuffer(rh3Var.I());
                }
                rh3Var.G();
                return null;
            case 15:
                if (rh3Var.K() == 9) {
                    rh3Var.G();
                    return null;
                }
                String strI4 = rh3Var.I();
                if ("null".equals(strI4)) {
                    return null;
                }
                return new URL(strI4);
            case 16:
                if (rh3Var.K() == 9) {
                    rh3Var.G();
                    return null;
                }
                try {
                    String strI5 = rh3Var.I();
                    if ("null".equals(strI5)) {
                        return null;
                    }
                    return new URI(strI5);
                } catch (URISyntaxException e5) {
                    throw new yg3(e5);
                }
            case 17:
                if (rh3Var.K() != 9) {
                    return InetAddress.getByName(rh3Var.I());
                }
                rh3Var.G();
                return null;
            case 18:
                if (rh3Var.K() == 9) {
                    rh3Var.G();
                    return null;
                }
                String strI6 = rh3Var.I();
                try {
                    return UUID.fromString(strI6);
                } catch (IllegalArgumentException e6) {
                    bn1.f(ju5.n("Failed parsing '", strI6, "' as UUID; at path "), rh3Var.u(), e6);
                    return null;
                }
            case 19:
                String strI7 = rh3Var.I();
                try {
                    return Currency.getInstance(strI7);
                } catch (IllegalArgumentException e7) {
                    bn1.f(ju5.n("Failed parsing '", strI7, "' as Currency; at path "), rh3Var.u(), e7);
                    return null;
                }
            case 20:
                if (rh3Var.K() == 9) {
                    rh3Var.G();
                    return null;
                }
                rh3Var.c();
                int i2 = 0;
                int i3 = 0;
                int i4 = 0;
                int i5 = 0;
                int i6 = 0;
                int i7 = 0;
                while (rh3Var.K() != 4) {
                    String strE = rh3Var.E();
                    int iC = rh3Var.C();
                    if ("year".equals(strE)) {
                        i2 = iC;
                    } else if ("month".equals(strE)) {
                        i3 = iC;
                    } else if ("dayOfMonth".equals(strE)) {
                        i4 = iC;
                    } else if ("hourOfDay".equals(strE)) {
                        i5 = iC;
                    } else if ("minute".equals(strE)) {
                        i6 = iC;
                    } else if ("second".equals(strE)) {
                        i7 = iC;
                    }
                }
                rh3Var.k();
                return new GregorianCalendar(i2, i3, i4, i5, i6, i7);
            case 21:
                if (rh3Var.K() == 9) {
                    rh3Var.G();
                    return null;
                }
                StringTokenizer stringTokenizer = new StringTokenizer(rh3Var.I(), "_");
                String strNextToken = stringTokenizer.hasMoreElements() ? stringTokenizer.nextToken() : null;
                String strNextToken2 = stringTokenizer.hasMoreElements() ? stringTokenizer.nextToken() : null;
                String strNextToken3 = stringTokenizer.hasMoreElements() ? stringTokenizer.nextToken() : null;
                return (strNextToken2 == null && strNextToken3 == null) ? new Locale(strNextToken) : strNextToken3 == null ? new Locale(strNextToken, strNextToken2) : new Locale(strNextToken, strNextToken2, strNextToken3);
            case 22:
                if (rh3Var instanceof zh3) {
                    zh3 zh3Var = (zh3) rh3Var;
                    int iK3 = zh3Var.K();
                    if (iK3 == 5 || iK3 == 2 || iK3 == 4 || iK3 == 10) {
                        uv2.l("Unexpected ", gv2.D(iK3), " when reading a JsonElement.");
                        return null;
                    }
                    JsonElement jsonElement = (JsonElement) zh3Var.W();
                    zh3Var.Q();
                    return jsonElement;
                }
                int iK4 = rh3Var.K();
                int iE2 = ju5.E(iK4);
                if (iE2 == 0) {
                    rh3Var.b();
                    jsonArray = new JsonArray();
                } else if (iE2 != 2) {
                    jsonArray = null;
                } else {
                    rh3Var.c();
                    jsonArray = new JsonObject();
                }
                if (jsonArray == null) {
                    return a(rh3Var, iK4);
                }
                ArrayDeque arrayDeque = new ArrayDeque();
                while (true) {
                    if (rh3Var.w()) {
                        String strE2 = jsonArray instanceof JsonObject ? rh3Var.E() : null;
                        int iK5 = rh3Var.K();
                        int iE3 = ju5.E(iK5);
                        if (iE3 == 0) {
                            rh3Var.b();
                            jsonArray2 = new JsonArray();
                        } else if (iE3 != 2) {
                            jsonArray2 = null;
                        } else {
                            rh3Var.c();
                            jsonArray2 = new JsonObject();
                        }
                        if (jsonArray2 != null) {
                            z = true;
                        } else {
                            jsonArray2 = a(rh3Var, iK5);
                            z = false;
                        }
                        if (jsonArray instanceof JsonArray) {
                            ((JsonArray) jsonArray).add(jsonArray2);
                        } else {
                            ((JsonObject) jsonArray).add(strE2, jsonArray2);
                        }
                        if (z) {
                            arrayDeque.addLast(jsonArray);
                            jsonArray = jsonArray2;
                        }
                    } else {
                        if (jsonArray instanceof JsonArray) {
                            rh3Var.j();
                        } else {
                            rh3Var.k();
                        }
                        if (arrayDeque.isEmpty()) {
                            return jsonArray;
                        }
                        jsonArray = (JsonElement) arrayDeque.removeLast();
                    }
                }
                break;
            case 23:
                BitSet bitSet = new BitSet();
                rh3Var.b();
                int iK6 = rh3Var.K();
                int i8 = 0;
                while (iK6 != 2) {
                    int iE4 = ju5.E(iK6);
                    if (iE4 == 5 || iE4 == 6) {
                        int iC2 = rh3Var.C();
                        if (iC2 == 0) {
                            zA = false;
                        } else {
                            if (iC2 != 1) {
                                StringBuilder sbN2 = vo1.n(iC2, "Invalid bitset value ", ", expected 0 or 1; at path ");
                                sbN2.append(rh3Var.u());
                                throw new yg3(sbN2.toString());
                            }
                            zA = true;
                        }
                    } else {
                        if (iE4 != 7) {
                            throw new yg3("Invalid bitset value type: " + gv2.D(iK6) + "; at path " + rh3Var.q());
                        }
                        zA = rh3Var.A();
                    }
                    if (zA) {
                        bitSet.set(i8);
                    }
                    i8++;
                    iK6 = rh3Var.K();
                }
                rh3Var.j();
                return bitSet;
            case 24:
                int iK7 = rh3Var.K();
                if (iK7 != 9) {
                    return iK7 == 6 ? Boolean.valueOf(Boolean.parseBoolean(rh3Var.I())) : Boolean.valueOf(rh3Var.A());
                }
                rh3Var.G();
                return null;
            case 25:
                if (rh3Var.K() != 9) {
                    return Boolean.valueOf(rh3Var.I());
                }
                rh3Var.G();
                return null;
            case 26:
                if (rh3Var.K() == 9) {
                    rh3Var.G();
                    return null;
                }
                try {
                    int iC3 = rh3Var.C();
                    if (iC3 <= 255 && iC3 >= -128) {
                        return Byte.valueOf((byte) iC3);
                    }
                    StringBuilder sbN3 = vo1.n(iC3, "Lossy conversion from ", " to byte; at path ");
                    sbN3.append(rh3Var.u());
                    throw new yg3(sbN3.toString());
                } catch (NumberFormatException e8) {
                    throw new yg3(e8);
                }
            case 27:
                if (rh3Var.K() == 9) {
                    rh3Var.G();
                    return null;
                }
                try {
                    int iC4 = rh3Var.C();
                    if (iC4 <= 65535 && iC4 >= -32768) {
                        return Short.valueOf((short) iC4);
                    }
                    StringBuilder sbN4 = vo1.n(iC4, "Lossy conversion from ", " to short; at path ");
                    sbN4.append(rh3Var.u());
                    throw new yg3(sbN4.toString());
                } catch (NumberFormatException e9) {
                    throw new yg3(e9);
                }
            default:
                if (rh3Var.K() == 9) {
                    rh3Var.G();
                    return null;
                }
                try {
                    return Integer.valueOf(rh3Var.C());
                } catch (NumberFormatException e10) {
                    throw new yg3(e10);
                }
        }
    }

    @Override // defpackage.oo7
    public final void write(di3 di3Var, Object obj) throws IOException {
        int i = 0;
        switch (this.a) {
            case 0:
                di3Var.B((Number) obj);
                return;
            case 1:
                Number number = (Number) obj;
                if (number == null) {
                    di3Var.r();
                    return;
                }
                double dDoubleValue = number.doubleValue();
                ov2.a(dDoubleValue);
                di3Var.y(dDoubleValue);
                return;
            case 2:
                Number numberValueOf = (Number) obj;
                if (numberValueOf == null) {
                    di3Var.r();
                    return;
                }
                float fFloatValue = numberValueOf.floatValue();
                ov2.a(fFloatValue);
                if (!(numberValueOf instanceof Float)) {
                    numberValueOf = Float.valueOf(fFloatValue);
                }
                di3Var.B(numberValueOf);
                return;
            case 3:
                di3Var.c();
                int length = ((AtomicIntegerArray) obj).length();
                while (i < length) {
                    di3Var.z(r5.get(i));
                    i++;
                }
                di3Var.j();
                return;
            case 4:
                Number number2 = (Number) obj;
                if (number2 == null) {
                    di3Var.r();
                    return;
                } else {
                    di3Var.z(number2.longValue());
                    return;
                }
            case 5:
                Number numberValueOf2 = (Number) obj;
                if (numberValueOf2 == null) {
                    di3Var.r();
                    return;
                }
                if (!(numberValueOf2 instanceof Float)) {
                    numberValueOf2 = Float.valueOf(numberValueOf2.floatValue());
                }
                di3Var.B(numberValueOf2);
                return;
            case 6:
                Number number3 = (Number) obj;
                if (number3 == null) {
                    di3Var.r();
                    return;
                } else {
                    di3Var.y(number3.doubleValue());
                    return;
                }
            case 7:
                Character ch = (Character) obj;
                di3Var.C(ch != null ? String.valueOf(ch) : null);
                return;
            case 8:
                di3Var.C((String) obj);
                return;
            case 9:
                di3Var.B((BigDecimal) obj);
                return;
            case 10:
                di3Var.B((BigInteger) obj);
                return;
            case 11:
                di3Var.B((gm3) obj);
                return;
            case 12:
                StringBuilder sb = (StringBuilder) obj;
                di3Var.C(sb != null ? sb.toString() : null);
                return;
            case 13:
                throw new UnsupportedOperationException("Attempted to serialize java.lang.Class: " + ((Class) obj).getName() + ". Forgot to register a type adapter?");
            case 14:
                StringBuffer stringBuffer = (StringBuffer) obj;
                di3Var.C(stringBuffer != null ? stringBuffer.toString() : null);
                return;
            case 15:
                URL url = (URL) obj;
                di3Var.C(url != null ? url.toExternalForm() : null);
                return;
            case 16:
                URI uri = (URI) obj;
                di3Var.C(uri != null ? uri.toASCIIString() : null);
                return;
            case 17:
                InetAddress inetAddress = (InetAddress) obj;
                di3Var.C(inetAddress != null ? inetAddress.getHostAddress() : null);
                return;
            case 18:
                UUID uuid = (UUID) obj;
                di3Var.C(uuid != null ? uuid.toString() : null);
                return;
            case 19:
                di3Var.C(((Currency) obj).getCurrencyCode());
                return;
            case 20:
                if (((Calendar) obj) == null) {
                    di3Var.r();
                    return;
                }
                di3Var.d();
                di3Var.n("year");
                di3Var.z(r5.get(1));
                di3Var.n("month");
                di3Var.z(r5.get(2));
                di3Var.n("dayOfMonth");
                di3Var.z(r5.get(5));
                di3Var.n("hourOfDay");
                di3Var.z(r5.get(11));
                di3Var.n("minute");
                di3Var.z(r5.get(12));
                di3Var.n("second");
                di3Var.z(r5.get(13));
                di3Var.k();
                return;
            case 21:
                Locale locale = (Locale) obj;
                di3Var.C(locale != null ? locale.toString() : null);
                return;
            case 22:
                b(di3Var, (JsonElement) obj);
                return;
            case 23:
                BitSet bitSet = (BitSet) obj;
                di3Var.c();
                int length2 = bitSet.length();
                while (i < length2) {
                    di3Var.z(bitSet.get(i) ? 1L : 0L);
                    i++;
                }
                di3Var.j();
                return;
            case 24:
                di3Var.A((Boolean) obj);
                return;
            case 25:
                Boolean bool = (Boolean) obj;
                di3Var.C(bool == null ? "null" : bool.toString());
                return;
            case 26:
                if (((Number) obj) == null) {
                    di3Var.r();
                    return;
                } else {
                    di3Var.z(r5.byteValue());
                    return;
                }
            case 27:
                if (((Number) obj) == null) {
                    di3Var.r();
                    return;
                } else {
                    di3Var.z(r5.shortValue());
                    return;
                }
            default:
                if (((Number) obj) == null) {
                    di3Var.r();
                    return;
                } else {
                    di3Var.z(r5.intValue());
                    return;
                }
        }
    }
}
