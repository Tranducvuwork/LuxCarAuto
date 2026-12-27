package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.media.MediaMetadataRetriever;
import android.os.Build;
import android.util.Log;
import java.io.BufferedInputStream;
import java.io.ByteArrayInputStream;
import java.io.EOFException;
import java.io.FileDescriptor;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import java.util.regex.Pattern;
import java.util.zip.CRC32;

/* JADX INFO: loaded from: classes.dex */
public final class t51 {
    public static final String[] A;
    public static final int[] B;
    public static final byte[] C;
    public static final q51 D;
    public static final q51[][] E;
    public static final q51[] F;
    public static final HashMap[] G;
    public static final HashMap[] H;
    public static final HashSet I;
    public static final HashMap J;
    public static final Charset K;
    public static final byte[] L;
    public static final byte[] M;
    public static final boolean k = Log.isLoggable("ExifInterface", 3);
    public static final int[] l;
    public static final int[] m;
    public static final byte[] n;
    public static final byte[] o;
    public static final byte[] p;
    public static final byte[] q;
    public static final byte[] r;
    public static final byte[] s;
    public static final byte[] t;
    public static final byte[] u;
    public static final byte[] v;
    public static final byte[] w;
    public static final byte[] x;
    public static final byte[] y;
    public static final byte[] z;
    public final FileDescriptor a;
    public int b;
    public final HashMap[] c;
    public final HashSet d;
    public ByteOrder e;
    public boolean f;
    public int g;
    public int h;
    public int i;
    public int j;

    static {
        Arrays.asList(1, 6, 3, 8);
        Arrays.asList(2, 7, 4, 5);
        l = new int[]{8, 8, 8};
        m = new int[]{8};
        n = new byte[]{-1, -40, -1};
        o = new byte[]{102, 116, 121, 112};
        p = new byte[]{109, 105, 102, 49};
        q = new byte[]{104, 101, 105, 99};
        r = new byte[]{79, 76, 89, 77, 80, 0};
        s = new byte[]{79, 76, 89, 77, 80, 85, 83, 0, 73, 73};
        t = new byte[]{-119, 80, 78, 71, 13, 10, 26, 10};
        u = new byte[]{101, 88, 73, 102};
        v = new byte[]{73, 72, 68, 82};
        w = new byte[]{73, 69, 78, 68};
        x = new byte[]{82, 73, 70, 70};
        y = new byte[]{87, 69, 66, 80};
        z = new byte[]{69, 88, 73, 70};
        "VP8X".getBytes(Charset.defaultCharset());
        "VP8L".getBytes(Charset.defaultCharset());
        "VP8 ".getBytes(Charset.defaultCharset());
        "ANIM".getBytes(Charset.defaultCharset());
        "ANMF".getBytes(Charset.defaultCharset());
        A = new String[]{"", "BYTE", "STRING", "USHORT", "ULONG", "URATIONAL", "SBYTE", "UNDEFINED", "SSHORT", "SLONG", "SRATIONAL", "SINGLE", "DOUBLE", "IFD"};
        B = new int[]{0, 1, 1, 2, 4, 8, 1, 1, 2, 4, 8, 4, 8, 1};
        C = new byte[]{65, 83, 67, 73, 73, 0, 0, 0};
        q51[] q51VarArr = {new q51("NewSubfileType", KeyCodeOuterClass.KeyCode.KEYCODE_TV_AUDIO_DESCRIPTION_MIX_DOWN_VALUE, 4), new q51("SubfileType", 255, 4), new q51(256, 3, 4, "ImageWidth"), new q51(KeyCodeOuterClass.KeyCode.KEYCODE_TV_MEDIA_CONTEXT_MENU_VALUE, 3, 4, "ImageLength"), new q51("BitsPerSample", KeyCodeOuterClass.KeyCode.KEYCODE_TV_TIMER_PROGRAMMING_VALUE, 3), new q51("Compression", KeyCodeOuterClass.KeyCode.KEYCODE_HELP_VALUE, 3), new q51("PhotometricInterpretation", KeyCodeOuterClass.KeyCode.KEYCODE_NAVIGATE_IN_VALUE, 3), new q51("ImageDescription", KeyCodeOuterClass.KeyCode.KEYCODE_DPAD_UP_RIGHT_VALUE, 2), new q51("Make", KeyCodeOuterClass.KeyCode.KEYCODE_DPAD_DOWN_RIGHT_VALUE, 2), new q51("Model", 272, 2), new q51(273, 3, 4, "StripOffsets"), new q51("Orientation", 274, 3), new q51("SamplesPerPixel", 277, 3), new q51(278, 3, 4, "RowsPerStrip"), new q51(279, 3, 4, "StripByteCounts"), new q51("XResolution", 282, 5), new q51("YResolution", 283, 5), new q51("PlanarConfiguration", 284, 3), new q51("ResolutionUnit", 296, 3), new q51("TransferFunction", 301, 3), new q51("Software", 305, 2), new q51("DateTime", 306, 2), new q51("Artist", 315, 2), new q51("WhitePoint", 318, 5), new q51("PrimaryChromaticities", 319, 5), new q51("SubIFDPointer", 330, 4), new q51("JPEGInterchangeFormat", 513, 4), new q51("JPEGInterchangeFormatLength", 514, 4), new q51("YCbCrCoefficients", 529, 5), new q51("YCbCrSubSampling", 530, 3), new q51("YCbCrPositioning", 531, 3), new q51("ReferenceBlackWhite", 532, 5), new q51("Copyright", 33432, 2), new q51("ExifIFDPointer", 34665, 4), new q51("GPSInfoIFDPointer", 34853, 4), new q51("SensorTopBorder", 4, 4), new q51("SensorLeftBorder", 5, 4), new q51("SensorBottomBorder", 6, 4), new q51("SensorRightBorder", 7, 4), new q51("ISO", 23, 3), new q51("JpgFromRaw", 46, 7), new q51("Xmp", 700, 1)};
        q51[] q51VarArr2 = {new q51("ExposureTime", 33434, 5), new q51("FNumber", 33437, 5), new q51("ExposureProgram", 34850, 3), new q51("SpectralSensitivity", 34852, 2), new q51("PhotographicSensitivity", 34855, 3), new q51("OECF", 34856, 7), new q51("SensitivityType", 34864, 3), new q51("StandardOutputSensitivity", 34865, 4), new q51("RecommendedExposureIndex", 34866, 4), new q51("ISOSpeed", 34867, 4), new q51("ISOSpeedLatitudeyyy", 34868, 4), new q51("ISOSpeedLatitudezzz", 34869, 4), new q51("ExifVersion", 36864, 2), new q51("DateTimeOriginal", 36867, 2), new q51("DateTimeDigitized", 36868, 2), new q51("OffsetTime", 36880, 2), new q51("OffsetTimeOriginal", 36881, 2), new q51("OffsetTimeDigitized", 36882, 2), new q51("ComponentsConfiguration", 37121, 7), new q51("CompressedBitsPerPixel", 37122, 5), new q51("ShutterSpeedValue", 37377, 10), new q51("ApertureValue", 37378, 5), new q51("BrightnessValue", 37379, 10), new q51("ExposureBiasValue", 37380, 10), new q51("MaxApertureValue", 37381, 5), new q51("SubjectDistance", 37382, 5), new q51("MeteringMode", 37383, 3), new q51("LightSource", 37384, 3), new q51("Flash", 37385, 3), new q51("FocalLength", 37386, 5), new q51("SubjectArea", 37396, 3), new q51("MakerNote", 37500, 7), new q51("UserComment", 37510, 7), new q51("SubSecTime", 37520, 2), new q51("SubSecTimeOriginal", 37521, 2), new q51("SubSecTimeDigitized", 37522, 2), new q51("FlashpixVersion", 40960, 7), new q51("ColorSpace", 40961, 3), new q51(40962, 3, 4, "PixelXDimension"), new q51(40963, 3, 4, "PixelYDimension"), new q51("RelatedSoundFile", 40964, 2), new q51("InteroperabilityIFDPointer", 40965, 4), new q51("FlashEnergy", 41483, 5), new q51("SpatialFrequencyResponse", 41484, 7), new q51("FocalPlaneXResolution", 41486, 5), new q51("FocalPlaneYResolution", 41487, 5), new q51("FocalPlaneResolutionUnit", 41488, 3), new q51("SubjectLocation", 41492, 3), new q51("ExposureIndex", 41493, 5), new q51("SensingMethod", 41495, 3), new q51("FileSource", 41728, 7), new q51("SceneType", 41729, 7), new q51("CFAPattern", 41730, 7), new q51("CustomRendered", 41985, 3), new q51("ExposureMode", 41986, 3), new q51("WhiteBalance", 41987, 3), new q51("DigitalZoomRatio", 41988, 5), new q51("FocalLengthIn35mmFilm", 41989, 3), new q51("SceneCaptureType", 41990, 3), new q51("GainControl", 41991, 3), new q51("Contrast", 41992, 3), new q51("Saturation", 41993, 3), new q51("Sharpness", 41994, 3), new q51("DeviceSettingDescription", 41995, 7), new q51("SubjectDistanceRange", 41996, 3), new q51("ImageUniqueID", 42016, 2), new q51("CameraOwnerName", 42032, 2), new q51("BodySerialNumber", 42033, 2), new q51("LensSpecification", 42034, 5), new q51("LensMake", 42035, 2), new q51("LensModel", 42036, 2), new q51("Gamma", 42240, 5), new q51("DNGVersion", 50706, 1), new q51(50720, 3, 4, "DefaultCropSize")};
        q51[] q51VarArr3 = {new q51("GPSVersionID", 0, 1), new q51("GPSLatitudeRef", 1, 2), new q51(2, 5, 10, "GPSLatitude"), new q51("GPSLongitudeRef", 3, 2), new q51(4, 5, 10, "GPSLongitude"), new q51("GPSAltitudeRef", 5, 1), new q51("GPSAltitude", 6, 5), new q51("GPSTimeStamp", 7, 5), new q51("GPSSatellites", 8, 2), new q51("GPSStatus", 9, 2), new q51("GPSMeasureMode", 10, 2), new q51("GPSDOP", 11, 5), new q51("GPSSpeedRef", 12, 2), new q51("GPSSpeed", 13, 5), new q51("GPSTrackRef", 14, 2), new q51("GPSTrack", 15, 5), new q51("GPSImgDirectionRef", 16, 2), new q51("GPSImgDirection", 17, 5), new q51("GPSMapDatum", 18, 2), new q51("GPSDestLatitudeRef", 19, 2), new q51("GPSDestLatitude", 20, 5), new q51("GPSDestLongitudeRef", 21, 2), new q51("GPSDestLongitude", 22, 5), new q51("GPSDestBearingRef", 23, 2), new q51("GPSDestBearing", 24, 5), new q51("GPSDestDistanceRef", 25, 2), new q51("GPSDestDistance", 26, 5), new q51("GPSProcessingMethod", 27, 7), new q51("GPSAreaInformation", 28, 7), new q51("GPSDateStamp", 29, 2), new q51("GPSDifferential", 30, 3), new q51("GPSHPositioningError", 31, 5)};
        q51[] q51VarArr4 = {new q51("InteroperabilityIndex", 1, 2)};
        q51[] q51VarArr5 = {new q51("NewSubfileType", KeyCodeOuterClass.KeyCode.KEYCODE_TV_AUDIO_DESCRIPTION_MIX_DOWN_VALUE, 4), new q51("SubfileType", 255, 4), new q51(256, 3, 4, "ThumbnailImageWidth"), new q51(KeyCodeOuterClass.KeyCode.KEYCODE_TV_MEDIA_CONTEXT_MENU_VALUE, 3, 4, "ThumbnailImageLength"), new q51("BitsPerSample", KeyCodeOuterClass.KeyCode.KEYCODE_TV_TIMER_PROGRAMMING_VALUE, 3), new q51("Compression", KeyCodeOuterClass.KeyCode.KEYCODE_HELP_VALUE, 3), new q51("PhotometricInterpretation", KeyCodeOuterClass.KeyCode.KEYCODE_NAVIGATE_IN_VALUE, 3), new q51("ImageDescription", KeyCodeOuterClass.KeyCode.KEYCODE_DPAD_UP_RIGHT_VALUE, 2), new q51("Make", KeyCodeOuterClass.KeyCode.KEYCODE_DPAD_DOWN_RIGHT_VALUE, 2), new q51("Model", 272, 2), new q51(273, 3, 4, "StripOffsets"), new q51("ThumbnailOrientation", 274, 3), new q51("SamplesPerPixel", 277, 3), new q51(278, 3, 4, "RowsPerStrip"), new q51(279, 3, 4, "StripByteCounts"), new q51("XResolution", 282, 5), new q51("YResolution", 283, 5), new q51("PlanarConfiguration", 284, 3), new q51("ResolutionUnit", 296, 3), new q51("TransferFunction", 301, 3), new q51("Software", 305, 2), new q51("DateTime", 306, 2), new q51("Artist", 315, 2), new q51("WhitePoint", 318, 5), new q51("PrimaryChromaticities", 319, 5), new q51("SubIFDPointer", 330, 4), new q51("JPEGInterchangeFormat", 513, 4), new q51("JPEGInterchangeFormatLength", 514, 4), new q51("YCbCrCoefficients", 529, 5), new q51("YCbCrSubSampling", 530, 3), new q51("YCbCrPositioning", 531, 3), new q51("ReferenceBlackWhite", 532, 5), new q51("Copyright", 33432, 2), new q51("ExifIFDPointer", 34665, 4), new q51("GPSInfoIFDPointer", 34853, 4), new q51("DNGVersion", 50706, 1), new q51(50720, 3, 4, "DefaultCropSize")};
        D = new q51("StripOffsets", 273, 3);
        E = new q51[][]{q51VarArr, q51VarArr2, q51VarArr3, q51VarArr4, q51VarArr5, q51VarArr, new q51[]{new q51("ThumbnailImage", 256, 7), new q51("CameraSettingsIFDPointer", 8224, 4), new q51("ImageProcessingIFDPointer", 8256, 4)}, new q51[]{new q51("PreviewImageStart", KeyCodeOuterClass.KeyCode.KEYCODE_TV_MEDIA_CONTEXT_MENU_VALUE, 4), new q51("PreviewImageLength", KeyCodeOuterClass.KeyCode.KEYCODE_TV_TIMER_PROGRAMMING_VALUE, 4)}, new q51[]{new q51("AspectFrame", 4371, 3)}, new q51[]{new q51("ColorSpace", 55, 3)}};
        F = new q51[]{new q51("SubIFDPointer", 330, 4), new q51("ExifIFDPointer", 34665, 4), new q51("GPSInfoIFDPointer", 34853, 4), new q51("InteroperabilityIFDPointer", 40965, 4), new q51("CameraSettingsIFDPointer", 8224, 1), new q51("ImageProcessingIFDPointer", 8256, 1)};
        G = new HashMap[10];
        H = new HashMap[10];
        I = new HashSet(Arrays.asList("FNumber", "DigitalZoomRatio", "ExposureTime", "SubjectDistance", "GPSTimeStamp"));
        J = new HashMap();
        Charset charsetForName = Charset.forName("US-ASCII");
        K = charsetForName;
        L = "Exif\u0000\u0000".getBytes(charsetForName);
        M = "http://ns.adobe.com/xap/1.0/\u0000".getBytes(charsetForName);
        Locale locale = Locale.US;
        new SimpleDateFormat("yyyy:MM:dd HH:mm:ss", locale).setTimeZone(TimeZone.getTimeZone("UTC"));
        new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", locale).setTimeZone(TimeZone.getTimeZone("UTC"));
        int i = 0;
        while (true) {
            q51[][] q51VarArr6 = E;
            if (i >= q51VarArr6.length) {
                HashMap map = J;
                q51[] q51VarArr7 = F;
                map.put(Integer.valueOf(q51VarArr7[0].a), 5);
                map.put(Integer.valueOf(q51VarArr7[1].a), 1);
                map.put(Integer.valueOf(q51VarArr7[2].a), 2);
                map.put(Integer.valueOf(q51VarArr7[3].a), 3);
                map.put(Integer.valueOf(q51VarArr7[4].a), 7);
                map.put(Integer.valueOf(q51VarArr7[5].a), 8);
                Pattern.compile(".*[1-9].*");
                Pattern.compile("^(\\d{2}):(\\d{2}):(\\d{2})$");
                Pattern.compile("^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                Pattern.compile("^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                return;
            }
            G[i] = new HashMap();
            H[i] = new HashMap();
            for (q51 q51Var : q51VarArr6[i]) {
                G[i].put(Integer.valueOf(q51Var.a), q51Var);
                H[i].put(q51Var.b, q51Var);
            }
            i++;
        }
    }

    public t51(ByteArrayInputStream byteArrayInputStream) {
        q51[][] q51VarArr = E;
        this.c = new HashMap[q51VarArr.length];
        this.d = new HashSet(q51VarArr.length);
        this.e = ByteOrder.BIG_ENDIAN;
        boolean z2 = k;
        this.a = null;
        for (int i = 0; i < q51VarArr.length; i++) {
            try {
                try {
                    this.c[i] = new HashMap();
                } finally {
                    a();
                    if (z2) {
                        p();
                    }
                }
            } catch (IOException | UnsupportedOperationException e) {
                if (z2) {
                    Log.w("ExifInterface", "Invalid image: ExifInterface got an unsupported image format file(ExifInterface supports JPEG and some RAW image formats only) or a corrupted JPEG file to ExifInterface.", e);
                }
                if (!z2) {
                    return;
                }
            }
        }
        BufferedInputStream bufferedInputStream = new BufferedInputStream(byteArrayInputStream, 5000);
        int iF = f(bufferedInputStream);
        this.b = iF;
        if (iF == 4 || iF == 9 || iF == 13 || iF == 14) {
            o51 o51Var = new o51(bufferedInputStream);
            int i2 = this.b;
            if (i2 == 4) {
                e(o51Var, 0, 0);
            } else if (i2 == 13) {
                h(o51Var);
            } else if (i2 == 9) {
                i(o51Var);
            } else if (i2 == 14) {
                l(o51Var);
            }
        } else {
            s51 s51Var = new s51(bufferedInputStream);
            int i3 = this.b;
            if (i3 == 12) {
                d(s51Var);
            } else if (i3 == 7) {
                g(s51Var);
            } else if (i3 == 10) {
                k(s51Var);
            } else {
                j(s51Var);
            }
            s51Var.b(this.g);
            u(s51Var);
        }
        a();
        if (!z2) {
        }
    }

    public static ByteOrder q(o51 o51Var) throws IOException {
        short s2 = o51Var.readShort();
        boolean z2 = k;
        if (s2 == 18761) {
            if (z2) {
                Log.d("ExifInterface", "readExifSegment: Byte Align II");
            }
            return ByteOrder.LITTLE_ENDIAN;
        }
        if (s2 != 19789) {
            zv3.l(Integer.toHexString(s2), "Invalid byte order: ");
            return null;
        }
        if (z2) {
            Log.d("ExifInterface", "readExifSegment: Byte Align MM");
        }
        return ByteOrder.BIG_ENDIAN;
    }

    public final void a() {
        String strB = b("DateTimeOriginal");
        HashMap[] mapArr = this.c;
        if (strB != null && b("DateTime") == null) {
            HashMap map = mapArr[0];
            byte[] bytes = strB.concat("\u0000").getBytes(K);
            map.put("DateTime", new p51(2, bytes.length, bytes));
        }
        if (b("ImageWidth") == null) {
            mapArr[0].put("ImageWidth", p51.a(0L, this.e));
        }
        if (b("ImageLength") == null) {
            mapArr[0].put("ImageLength", p51.a(0L, this.e));
        }
        if (b("Orientation") == null) {
            mapArr[0].put("Orientation", p51.a(0L, this.e));
        }
        if (b("LightSource") == null) {
            mapArr[1].put("LightSource", p51.a(0L, this.e));
        }
    }

    public final String b(String str) {
        p51 p51VarC = c(str);
        if (p51VarC != null) {
            int i = p51VarC.a;
            if (!I.contains(str)) {
                return p51VarC.f(this.e);
            }
            if (str.equals("GPSTimeStamp")) {
                if (i != 5 && i != 10) {
                    Log.w("ExifInterface", "GPS Timestamp format is not rational. format=" + i);
                    return null;
                }
                r51[] r51VarArr = (r51[]) p51VarC.g(this.e);
                if (r51VarArr == null || r51VarArr.length != 3) {
                    Log.w("ExifInterface", "Invalid GPS Timestamp array. array=" + Arrays.toString(r51VarArr));
                    return null;
                }
                r51 r51Var = r51VarArr[0];
                Integer numValueOf = Integer.valueOf((int) (r51Var.a / r51Var.b));
                r51 r51Var2 = r51VarArr[1];
                Integer numValueOf2 = Integer.valueOf((int) (r51Var2.a / r51Var2.b));
                r51 r51Var3 = r51VarArr[2];
                return String.format("%02d:%02d:%02d", numValueOf, numValueOf2, Integer.valueOf((int) (r51Var3.a / r51Var3.b)));
            }
            try {
                return Double.toString(p51VarC.d(this.e));
            } catch (NumberFormatException unused) {
            }
        }
        return null;
    }

    public final p51 c(String str) {
        if ("ISOSpeedRatings".equals(str)) {
            if (k) {
                Log.d("ExifInterface", "getExifAttribute: Replacing TAG_ISO_SPEED_RATINGS with TAG_PHOTOGRAPHIC_SENSITIVITY.");
            }
            str = "PhotographicSensitivity";
        }
        for (int i = 0; i < E.length; i++) {
            p51 p51Var = (p51) this.c[i].get(str);
            if (p51Var != null) {
                return p51Var;
            }
        }
        return null;
    }

    public final void d(s51 s51Var) throws IOException {
        String strExtractMetadata;
        String strExtractMetadata2;
        String strExtractMetadata3;
        if (Build.VERSION.SDK_INT < 28) {
            xe2.t("Reading EXIF from HEIF files is supported from SDK 28 and above");
            return;
        }
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            try {
                v51.a(mediaMetadataRetriever, new n51(s51Var));
                String strExtractMetadata4 = mediaMetadataRetriever.extractMetadata(33);
                String strExtractMetadata5 = mediaMetadataRetriever.extractMetadata(34);
                String strExtractMetadata6 = mediaMetadataRetriever.extractMetadata(26);
                String strExtractMetadata7 = mediaMetadataRetriever.extractMetadata(17);
                if ("yes".equals(strExtractMetadata6)) {
                    strExtractMetadata = mediaMetadataRetriever.extractMetadata(29);
                    strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(30);
                    strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(31);
                } else if ("yes".equals(strExtractMetadata7)) {
                    strExtractMetadata = mediaMetadataRetriever.extractMetadata(18);
                    strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(19);
                    strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(24);
                } else {
                    strExtractMetadata = null;
                    strExtractMetadata2 = null;
                    strExtractMetadata3 = null;
                }
                HashMap[] mapArr = this.c;
                if (strExtractMetadata != null) {
                    mapArr[0].put("ImageWidth", p51.c(Integer.parseInt(strExtractMetadata), this.e));
                }
                if (strExtractMetadata2 != null) {
                    mapArr[0].put("ImageLength", p51.c(Integer.parseInt(strExtractMetadata2), this.e));
                }
                if (strExtractMetadata3 != null) {
                    int i = Integer.parseInt(strExtractMetadata3);
                    mapArr[0].put("Orientation", p51.c(i != 90 ? i != 180 ? i != 270 ? 1 : 8 : 3 : 6, this.e));
                }
                if (strExtractMetadata4 != null && strExtractMetadata5 != null) {
                    int i2 = Integer.parseInt(strExtractMetadata4);
                    int i3 = Integer.parseInt(strExtractMetadata5);
                    if (i3 <= 6) {
                        throw new IOException("Invalid exif length");
                    }
                    s51Var.b(i2);
                    byte[] bArr = new byte[6];
                    if (s51Var.read(bArr) != 6) {
                        throw new IOException("Can't read identifier");
                    }
                    int i4 = i2 + 6;
                    int i5 = i3 - 6;
                    if (!Arrays.equals(bArr, L)) {
                        throw new IOException("Invalid identifier");
                    }
                    byte[] bArr2 = new byte[i5];
                    if (s51Var.read(bArr2) != i5) {
                        throw new IOException("Can't read exif");
                    }
                    this.g = i4;
                    r(0, bArr2);
                }
                if (k) {
                    Log.d("ExifInterface", "Heif meta: " + strExtractMetadata + "x" + strExtractMetadata2 + ", rotation " + strExtractMetadata3);
                }
            } catch (RuntimeException unused) {
                throw new UnsupportedOperationException("Failed to read EXIF from HEIF file. Given stream is either malformed or unsupported.");
            }
        } finally {
            mediaMetadataRetriever.release();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00aa A[FALL_THROUGH] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0140 A[SYNTHETIC] */
    /*  JADX ERROR: UnsupportedOperationException in pass: RegionMakerVisitor
        java.lang.UnsupportedOperationException
        	at java.base/java.util.Collections$UnmodifiableCollection.add(Collections.java:1092)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker$1.leaveRegion(SwitchRegionMaker.java:390)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:70)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:23)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaksForCase(SwitchRegionMaker.java:370)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaks(SwitchRegionMaker.java:85)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.leaveRegion(PostProcessRegions.java:33)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:70)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.process(PostProcessRegions.java:23)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:31)
        */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e(defpackage.o51 r23, int r24, int r25) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 484
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t51.e(o51, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:131:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0103 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0101 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int f(java.io.BufferedInputStream r19) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 388
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t51.f(java.io.BufferedInputStream):int");
    }

    public final void g(s51 s51Var) throws IOException {
        int i;
        int i2;
        j(s51Var);
        HashMap[] mapArr = this.c;
        p51 p51Var = (p51) mapArr[1].get("MakerNote");
        if (p51Var != null) {
            s51 s51Var2 = new s51(p51Var.d);
            s51Var2.b = this.e;
            byte[] bArr = r;
            byte[] bArr2 = new byte[bArr.length];
            s51Var2.readFully(bArr2);
            s51Var2.b(0L);
            byte[] bArr3 = s;
            byte[] bArr4 = new byte[bArr3.length];
            s51Var2.readFully(bArr4);
            if (Arrays.equals(bArr2, bArr)) {
                s51Var2.b(8L);
            } else if (Arrays.equals(bArr4, bArr3)) {
                s51Var2.b(12L);
            }
            s(s51Var2, 6);
            p51 p51Var2 = (p51) mapArr[7].get("PreviewImageStart");
            p51 p51Var3 = (p51) mapArr[7].get("PreviewImageLength");
            if (p51Var2 != null && p51Var3 != null) {
                mapArr[5].put("JPEGInterchangeFormat", p51Var2);
                mapArr[5].put("JPEGInterchangeFormatLength", p51Var3);
            }
            p51 p51Var4 = (p51) mapArr[8].get("AspectFrame");
            if (p51Var4 != null) {
                int[] iArr = (int[]) p51Var4.g(this.e);
                if (iArr == null || iArr.length != 4) {
                    Log.w("ExifInterface", "Invalid aspect frame values. frame=" + Arrays.toString(iArr));
                    return;
                }
                int i3 = iArr[2];
                int i4 = iArr[0];
                if (i3 <= i4 || (i = iArr[3]) <= (i2 = iArr[1])) {
                    return;
                }
                int i5 = (i3 - i4) + 1;
                int i6 = (i - i2) + 1;
                if (i5 < i6) {
                    int i7 = i5 + i6;
                    i6 = i7 - i6;
                    i5 = i7 - i6;
                }
                p51 p51VarC = p51.c(i5, this.e);
                p51 p51VarC2 = p51.c(i6, this.e);
                mapArr[0].put("ImageWidth", p51VarC);
                mapArr[0].put("ImageLength", p51VarC2);
            }
        }
    }

    public final void h(o51 o51Var) throws IOException {
        if (k) {
            Log.d("ExifInterface", "getPngAttributes starting with: " + o51Var);
        }
        o51Var.b = ByteOrder.BIG_ENDIAN;
        byte[] bArr = t;
        o51Var.a(bArr.length);
        int length = bArr.length;
        while (true) {
            try {
                int i = o51Var.readInt();
                byte[] bArr2 = new byte[4];
                if (o51Var.read(bArr2) != 4) {
                    throw new IOException("Encountered invalid length while parsing PNG chunktype");
                }
                int i2 = length + 8;
                if (i2 == 16 && !Arrays.equals(bArr2, v)) {
                    throw new IOException("Encountered invalid PNG file--IHDR chunk should appearas the first chunk");
                }
                if (Arrays.equals(bArr2, w)) {
                    return;
                }
                if (Arrays.equals(bArr2, u)) {
                    byte[] bArr3 = new byte[i];
                    if (o51Var.read(bArr3) != i) {
                        throw new IOException("Failed to read given length for given PNG chunk type: " + ul0.k(bArr2));
                    }
                    int i3 = o51Var.readInt();
                    CRC32 crc32 = new CRC32();
                    crc32.update(bArr2);
                    crc32.update(bArr3);
                    if (((int) crc32.getValue()) == i3) {
                        this.g = i2;
                        r(0, bArr3);
                        x();
                        u(new o51(bArr3));
                        return;
                    }
                    throw new IOException("Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: " + i3 + ", calculated CRC value: " + crc32.getValue());
                }
                int i4 = i + 4;
                o51Var.a(i4);
                length = i2 + i4;
            } catch (EOFException unused) {
                xe2.r("Encountered corrupt PNG file.");
                return;
            }
        }
    }

    public final void i(o51 o51Var) throws IOException {
        boolean z2 = k;
        if (z2) {
            Log.d("ExifInterface", "getRafAttributes starting with: " + o51Var);
        }
        o51Var.a(84);
        byte[] bArr = new byte[4];
        byte[] bArr2 = new byte[4];
        byte[] bArr3 = new byte[4];
        o51Var.read(bArr);
        o51Var.read(bArr2);
        o51Var.read(bArr3);
        int i = ByteBuffer.wrap(bArr).getInt();
        int i2 = ByteBuffer.wrap(bArr2).getInt();
        int i3 = ByteBuffer.wrap(bArr3).getInt();
        byte[] bArr4 = new byte[i2];
        o51Var.a(i - o51Var.c);
        o51Var.read(bArr4);
        e(new o51(bArr4), i, 5);
        o51Var.a(i3 - o51Var.c);
        o51Var.b = ByteOrder.BIG_ENDIAN;
        int i4 = o51Var.readInt();
        if (z2) {
            Log.d("ExifInterface", "numberOfDirectoryEntry: " + i4);
        }
        for (int i5 = 0; i5 < i4; i5++) {
            int unsignedShort = o51Var.readUnsignedShort();
            int unsignedShort2 = o51Var.readUnsignedShort();
            if (unsignedShort == D.a) {
                short s2 = o51Var.readShort();
                short s3 = o51Var.readShort();
                p51 p51VarC = p51.c(s2, this.e);
                p51 p51VarC2 = p51.c(s3, this.e);
                HashMap[] mapArr = this.c;
                mapArr[0].put("ImageLength", p51VarC);
                mapArr[0].put("ImageWidth", p51VarC2);
                if (z2) {
                    Log.d("ExifInterface", "Updated to length: " + ((int) s2) + ", width: " + ((int) s3));
                    return;
                }
                return;
            }
            o51Var.a(unsignedShort2);
        }
    }

    public final void j(s51 s51Var) throws IOException {
        o(s51Var);
        s(s51Var, 0);
        w(s51Var, 0);
        w(s51Var, 5);
        w(s51Var, 4);
        x();
        if (this.b == 8) {
            HashMap[] mapArr = this.c;
            p51 p51Var = (p51) mapArr[1].get("MakerNote");
            if (p51Var != null) {
                s51 s51Var2 = new s51(p51Var.d);
                s51Var2.b = this.e;
                s51Var2.a(6);
                s(s51Var2, 9);
                p51 p51Var2 = (p51) mapArr[9].get("ColorSpace");
                if (p51Var2 != null) {
                    mapArr[1].put("ColorSpace", p51Var2);
                }
            }
        }
    }

    public final void k(s51 s51Var) throws IOException {
        if (k) {
            Log.d("ExifInterface", "getRw2Attributes starting with: " + s51Var);
        }
        j(s51Var);
        HashMap[] mapArr = this.c;
        p51 p51Var = (p51) mapArr[0].get("JpgFromRaw");
        if (p51Var != null) {
            e(new o51(p51Var.d), (int) p51Var.c, 5);
        }
        p51 p51Var2 = (p51) mapArr[0].get("ISO");
        p51 p51Var3 = (p51) mapArr[1].get("PhotographicSensitivity");
        if (p51Var2 == null || p51Var3 != null) {
            return;
        }
        mapArr[1].put("PhotographicSensitivity", p51Var2);
    }

    public final void l(o51 o51Var) throws IOException {
        if (k) {
            Log.d("ExifInterface", "getWebpAttributes starting with: " + o51Var);
        }
        o51Var.b = ByteOrder.LITTLE_ENDIAN;
        o51Var.a(x.length);
        int i = o51Var.readInt() + 8;
        byte[] bArr = y;
        o51Var.a(bArr.length);
        int length = bArr.length + 8;
        while (true) {
            try {
                byte[] bArr2 = new byte[4];
                if (o51Var.read(bArr2) != 4) {
                    throw new IOException("Encountered invalid length while parsing WebP chunktype");
                }
                int i2 = o51Var.readInt();
                int i3 = length + 8;
                if (Arrays.equals(z, bArr2)) {
                    byte[] bArr3 = new byte[i2];
                    if (o51Var.read(bArr3) == i2) {
                        this.g = i3;
                        r(0, bArr3);
                        u(new o51(bArr3));
                        return;
                    } else {
                        throw new IOException("Failed to read given length for given PNG chunk type: " + ul0.k(bArr2));
                    }
                }
                if (i2 % 2 == 1) {
                    i2++;
                }
                length = i3 + i2;
                if (length == i) {
                    return;
                }
                if (length > i) {
                    throw new IOException("Encountered WebP file with invalid chunk size");
                }
                o51Var.a(i2);
            } catch (EOFException unused) {
                xe2.r("Encountered corrupt WebP file.");
                return;
            }
        }
    }

    public final void m(o51 o51Var, HashMap map) throws IOException {
        p51 p51Var = (p51) map.get("JPEGInterchangeFormat");
        p51 p51Var2 = (p51) map.get("JPEGInterchangeFormatLength");
        if (p51Var == null || p51Var2 == null) {
            return;
        }
        int iE = p51Var.e(this.e);
        int iE2 = p51Var2.e(this.e);
        if (this.b == 7) {
            iE += this.h;
        }
        if (iE > 0 && iE2 > 0 && this.a == null) {
            o51Var.skip(iE);
            o51Var.read(new byte[iE2]);
        }
        if (k) {
            Log.d("ExifInterface", "Setting thumbnail attributes with offset: " + iE + ", length: " + iE2);
        }
    }

    public final boolean n(HashMap map) {
        p51 p51Var = (p51) map.get("ImageLength");
        p51 p51Var2 = (p51) map.get("ImageWidth");
        if (p51Var == null || p51Var2 == null) {
            return false;
        }
        return p51Var.e(this.e) <= 512 && p51Var2.e(this.e) <= 512;
    }

    public final void o(s51 s51Var) throws IOException {
        ByteOrder byteOrderQ = q(s51Var);
        this.e = byteOrderQ;
        s51Var.b = byteOrderQ;
        int unsignedShort = s51Var.readUnsignedShort();
        int i = this.b;
        if (i != 7 && i != 10 && unsignedShort != 42) {
            zv3.l(Integer.toHexString(unsignedShort), "Invalid start code: ");
            return;
        }
        int i2 = s51Var.readInt();
        if (i2 < 8) {
            xe2.r(z51.e(i2, "Invalid first Ifd offset: "));
            return;
        }
        int i3 = i2 - 8;
        if (i3 > 0) {
            s51Var.a(i3);
        }
    }

    public final void p() {
        int i = 0;
        while (true) {
            HashMap[] mapArr = this.c;
            if (i >= mapArr.length) {
                return;
            }
            StringBuilder sbJ = a30.j("The size of tag group[", i, "]: ");
            sbJ.append(mapArr[i].size());
            Log.d("ExifInterface", sbJ.toString());
            for (Map.Entry entry : mapArr[i].entrySet()) {
                p51 p51Var = (p51) entry.getValue();
                Log.d("ExifInterface", "tagName: " + ((String) entry.getKey()) + ", tagType: " + p51Var.toString() + ", tagValue: '" + p51Var.f(this.e) + "'");
            }
            i++;
        }
    }

    public final void r(int i, byte[] bArr) throws IOException {
        s51 s51Var = new s51(bArr);
        o(s51Var);
        s(s51Var, i);
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x027a  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0146  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void s(defpackage.s51 r29, int r30) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 886
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t51.s(s51, int):void");
    }

    public final void t(String str, int i, String str2) {
        HashMap[] mapArr = this.c;
        if (mapArr[i].isEmpty() || mapArr[i].get(str) == null) {
            return;
        }
        HashMap map = mapArr[i];
        map.put(str2, map.get(str));
        mapArr[i].remove(str);
    }

    public final void u(o51 o51Var) throws IOException {
        p51 p51Var;
        int iE;
        HashMap map = this.c[4];
        p51 p51Var2 = (p51) map.get("Compression");
        if (p51Var2 == null) {
            m(o51Var, map);
            return;
        }
        int iE2 = p51Var2.e(this.e);
        if (iE2 != 1) {
            if (iE2 == 6) {
                m(o51Var, map);
                return;
            } else if (iE2 != 7) {
                return;
            }
        }
        p51 p51Var3 = (p51) map.get("BitsPerSample");
        if (p51Var3 != null) {
            int[] iArr = (int[]) p51Var3.g(this.e);
            int[] iArr2 = l;
            if (Arrays.equals(iArr2, iArr) || (this.b == 3 && (p51Var = (p51) map.get("PhotometricInterpretation")) != null && (((iE = p51Var.e(this.e)) == 1 && Arrays.equals(iArr, m)) || (iE == 6 && Arrays.equals(iArr, iArr2))))) {
                p51 p51Var4 = (p51) map.get("StripOffsets");
                p51 p51Var5 = (p51) map.get("StripByteCounts");
                if (p51Var4 == null || p51Var5 == null) {
                    return;
                }
                long[] jArrP = ul0.p(p51Var4.g(this.e));
                long[] jArrP2 = ul0.p(p51Var5.g(this.e));
                if (jArrP == null || jArrP.length == 0) {
                    Log.w("ExifInterface", "stripOffsets should not be null or have zero length.");
                    return;
                }
                if (jArrP2 == null || jArrP2.length == 0) {
                    Log.w("ExifInterface", "stripByteCounts should not be null or have zero length.");
                    return;
                }
                if (jArrP.length != jArrP2.length) {
                    Log.w("ExifInterface", "stripOffsets and stripByteCounts should have same length.");
                    return;
                }
                long j = 0;
                for (long j2 : jArrP2) {
                    j += j2;
                }
                byte[] bArr = new byte[(int) j];
                this.f = true;
                int i = 0;
                int i2 = 0;
                for (int i3 = 0; i3 < jArrP.length; i3++) {
                    int i4 = (int) jArrP[i3];
                    int i5 = (int) jArrP2[i3];
                    if (i3 < jArrP.length - 1 && i4 + i5 != jArrP[i3 + 1]) {
                        this.f = false;
                    }
                    int i6 = i4 - i;
                    if (i6 < 0) {
                        Log.d("ExifInterface", "Invalid strip offset value");
                        return;
                    }
                    long j3 = i6;
                    if (o51Var.skip(j3) != j3) {
                        Log.d("ExifInterface", "Failed to skip " + i6 + " bytes.");
                        return;
                    }
                    int i7 = i + i6;
                    byte[] bArr2 = new byte[i5];
                    if (o51Var.read(bArr2) != i5) {
                        Log.d("ExifInterface", "Failed to read " + i5 + " bytes.");
                        return;
                    }
                    i = i7 + i5;
                    System.arraycopy(bArr2, 0, bArr, i2, i5);
                    i2 += i5;
                }
                if (this.f) {
                    long j4 = jArrP[0];
                    return;
                }
                return;
            }
        }
        if (k) {
            Log.d("ExifInterface", "Unsupported data type value");
        }
    }

    public final void v(int i, int i2) {
        HashMap[] mapArr = this.c;
        boolean zIsEmpty = mapArr[i].isEmpty();
        boolean z2 = k;
        if (zIsEmpty || mapArr[i2].isEmpty()) {
            if (z2) {
                Log.d("ExifInterface", "Cannot perform swap since only one image data exists");
                return;
            }
            return;
        }
        p51 p51Var = (p51) mapArr[i].get("ImageLength");
        p51 p51Var2 = (p51) mapArr[i].get("ImageWidth");
        p51 p51Var3 = (p51) mapArr[i2].get("ImageLength");
        p51 p51Var4 = (p51) mapArr[i2].get("ImageWidth");
        if (p51Var == null || p51Var2 == null) {
            if (z2) {
                Log.d("ExifInterface", "First image does not contain valid size information");
                return;
            }
            return;
        }
        if (p51Var3 == null || p51Var4 == null) {
            if (z2) {
                Log.d("ExifInterface", "Second image does not contain valid size information");
                return;
            }
            return;
        }
        int iE = p51Var.e(this.e);
        int iE2 = p51Var2.e(this.e);
        int iE3 = p51Var3.e(this.e);
        int iE4 = p51Var4.e(this.e);
        if (iE >= iE3 || iE2 >= iE4) {
            return;
        }
        HashMap map = mapArr[i];
        mapArr[i] = mapArr[i2];
        mapArr[i2] = map;
    }

    public final void w(s51 s51Var, int i) throws IOException {
        p51 p51VarC;
        p51 p51VarC2;
        HashMap[] mapArr = this.c;
        p51 p51Var = (p51) mapArr[i].get("DefaultCropSize");
        p51 p51Var2 = (p51) mapArr[i].get("SensorTopBorder");
        p51 p51Var3 = (p51) mapArr[i].get("SensorLeftBorder");
        p51 p51Var4 = (p51) mapArr[i].get("SensorBottomBorder");
        p51 p51Var5 = (p51) mapArr[i].get("SensorRightBorder");
        if (p51Var != null) {
            int i2 = p51Var.a;
            ByteOrder byteOrder = this.e;
            if (i2 == 5) {
                r51[] r51VarArr = (r51[]) p51Var.g(byteOrder);
                if (r51VarArr == null || r51VarArr.length != 2) {
                    Log.w("ExifInterface", "Invalid crop size values. cropSize=" + Arrays.toString(r51VarArr));
                    return;
                }
                p51VarC = p51.b(r51VarArr[0], this.e);
                p51VarC2 = p51.b(r51VarArr[1], this.e);
            } else {
                int[] iArr = (int[]) p51Var.g(byteOrder);
                if (iArr == null || iArr.length != 2) {
                    Log.w("ExifInterface", "Invalid crop size values. cropSize=" + Arrays.toString(iArr));
                    return;
                }
                p51VarC = p51.c(iArr[0], this.e);
                p51VarC2 = p51.c(iArr[1], this.e);
            }
            mapArr[i].put("ImageWidth", p51VarC);
            mapArr[i].put("ImageLength", p51VarC2);
            return;
        }
        if (p51Var2 != null && p51Var3 != null && p51Var4 != null && p51Var5 != null) {
            int iE = p51Var2.e(this.e);
            int iE2 = p51Var4.e(this.e);
            int iE3 = p51Var5.e(this.e);
            int iE4 = p51Var3.e(this.e);
            if (iE2 <= iE || iE3 <= iE4) {
                return;
            }
            p51 p51VarC3 = p51.c(iE2 - iE, this.e);
            p51 p51VarC4 = p51.c(iE3 - iE4, this.e);
            mapArr[i].put("ImageLength", p51VarC3);
            mapArr[i].put("ImageWidth", p51VarC4);
            return;
        }
        p51 p51Var6 = (p51) mapArr[i].get("ImageLength");
        p51 p51Var7 = (p51) mapArr[i].get("ImageWidth");
        if (p51Var6 == null || p51Var7 == null) {
            p51 p51Var8 = (p51) mapArr[i].get("JPEGInterchangeFormat");
            p51 p51Var9 = (p51) mapArr[i].get("JPEGInterchangeFormatLength");
            if (p51Var8 == null || p51Var9 == null) {
                return;
            }
            int iE5 = p51Var8.e(this.e);
            int iE6 = p51Var8.e(this.e);
            s51Var.b(iE5);
            byte[] bArr = new byte[iE6];
            s51Var.read(bArr);
            e(new o51(bArr), iE5, i);
        }
    }

    public final void x() {
        v(0, 5);
        v(0, 4);
        v(5, 4);
        HashMap[] mapArr = this.c;
        p51 p51Var = (p51) mapArr[1].get("PixelXDimension");
        p51 p51Var2 = (p51) mapArr[1].get("PixelYDimension");
        if (p51Var != null && p51Var2 != null) {
            mapArr[0].put("ImageWidth", p51Var);
            mapArr[0].put("ImageLength", p51Var2);
        }
        if (mapArr[4].isEmpty() && n(mapArr[5])) {
            mapArr[4] = mapArr[5];
            mapArr[5] = new HashMap();
        }
        if (!n(mapArr[4])) {
            Log.d("ExifInterface", "No image meets the size requirements of a thumbnail image.");
        }
        t("ThumbnailOrientation", 0, "Orientation");
        t("ThumbnailImageLength", 0, "ImageLength");
        t("ThumbnailImageWidth", 0, "ImageWidth");
        t("ThumbnailOrientation", 5, "Orientation");
        t("ThumbnailImageLength", 5, "ImageLength");
        t("ThumbnailImageWidth", 5, "ImageWidth");
        t("Orientation", 4, "ThumbnailOrientation");
        t("ImageLength", 4, "ThumbnailImageLength");
        t("ImageWidth", 4, "ThumbnailImageWidth");
    }
}
