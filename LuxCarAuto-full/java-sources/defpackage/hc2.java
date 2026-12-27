package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.res.AssetManager;
import android.media.MediaMetadataRetriever;
import android.os.Build;
import android.system.Os;
import android.system.OsConstants;
import android.util.Log;
import java.io.BufferedInputStream;
import java.io.EOFException;
import java.io.FileDescriptor;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TimeZone;
import java.util.regex.Pattern;
import java.util.zip.CRC32;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;

/* JADX INFO: loaded from: classes.dex */
public final class hc2 {
    public static final byte[] A;
    public static final byte[] B;
    public static final byte[] C;
    public static final String[] D;
    public static final int[] E;
    public static final byte[] F;
    public static final ec2 G;
    public static final ec2[][] H;
    public static final ec2[] I;
    public static final HashMap[] J;
    public static final HashMap[] K;
    public static final Set L;
    public static final HashMap M;
    public static final Charset N;
    public static final byte[] O;
    public static final byte[] P;
    public static final boolean n = Log.isLoggable("ExifInterface", 3);
    public static final int[] o;
    public static final int[] p;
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
    public final AssetManager.AssetInputStream b;
    public int c;
    public final boolean d;
    public final HashMap[] e;
    public final HashSet f;
    public ByteOrder g;
    public boolean h;
    public int i;
    public int j;
    public int k;
    public int l;
    public dc2 m;

    static {
        Arrays.asList(1, 6, 3, 8);
        Arrays.asList(2, 7, 4, 5);
        o = new int[]{8, 8, 8};
        p = new int[]{8};
        q = new byte[]{-1, -40, -1};
        r = new byte[]{102, 116, 121, 112};
        s = new byte[]{109, 105, 102, 49};
        t = new byte[]{104, 101, 105, 99};
        u = new byte[]{97, 118, 105, 102};
        v = new byte[]{97, 118, 105, 115};
        w = new byte[]{79, 76, 89, 77, 80, 0};
        x = new byte[]{79, 76, 89, 77, 80, 85, 83, 0, 73, 73};
        y = new byte[]{-119, 80, 78, 71, 13, 10, 26, 10};
        z = "XML:com.adobe.xmp\u0000\u0000\u0000\u0000\u0000".getBytes(StandardCharsets.UTF_8);
        A = new byte[]{82, 73, 70, 70};
        B = new byte[]{87, 69, 66, 80};
        C = new byte[]{69, 88, 73, 70};
        "VP8X".getBytes(Charset.defaultCharset());
        "VP8L".getBytes(Charset.defaultCharset());
        "VP8 ".getBytes(Charset.defaultCharset());
        "ANIM".getBytes(Charset.defaultCharset());
        "ANMF".getBytes(Charset.defaultCharset());
        D = new String[]{"", "BYTE", "STRING", "USHORT", "ULONG", "URATIONAL", "SBYTE", "UNDEFINED", "SSHORT", "SLONG", "SRATIONAL", "SINGLE", "DOUBLE", "IFD"};
        E = new int[]{0, 1, 1, 2, 4, 8, 1, 1, 2, 4, 8, 4, 8, 1};
        F = new byte[]{65, 83, 67, 73, 73, 0, 0, 0};
        ec2[] ec2VarArr = {new ec2("NewSubfileType", KeyCodeOuterClass.KeyCode.KEYCODE_TV_AUDIO_DESCRIPTION_MIX_DOWN_VALUE, 4), new ec2("SubfileType", 255, 4), new ec2(256, 3, 4, "ImageWidth"), new ec2(KeyCodeOuterClass.KeyCode.KEYCODE_TV_MEDIA_CONTEXT_MENU_VALUE, 3, 4, "ImageLength"), new ec2("BitsPerSample", KeyCodeOuterClass.KeyCode.KEYCODE_TV_TIMER_PROGRAMMING_VALUE, 3), new ec2("Compression", KeyCodeOuterClass.KeyCode.KEYCODE_HELP_VALUE, 3), new ec2("PhotometricInterpretation", KeyCodeOuterClass.KeyCode.KEYCODE_NAVIGATE_IN_VALUE, 3), new ec2("ImageDescription", KeyCodeOuterClass.KeyCode.KEYCODE_DPAD_UP_RIGHT_VALUE, 2), new ec2("Make", KeyCodeOuterClass.KeyCode.KEYCODE_DPAD_DOWN_RIGHT_VALUE, 2), new ec2("Model", 272, 2), new ec2(273, 3, 4, "StripOffsets"), new ec2("Orientation", 274, 3), new ec2("SamplesPerPixel", 277, 3), new ec2(278, 3, 4, "RowsPerStrip"), new ec2(279, 3, 4, "StripByteCounts"), new ec2("XResolution", 282, 5), new ec2("YResolution", 283, 5), new ec2("PlanarConfiguration", 284, 3), new ec2("ResolutionUnit", 296, 3), new ec2("TransferFunction", 301, 3), new ec2("Software", 305, 2), new ec2("DateTime", 306, 2), new ec2("Artist", 315, 2), new ec2("WhitePoint", 318, 5), new ec2("PrimaryChromaticities", 319, 5), new ec2("SubIFDPointer", 330, 4), new ec2("JPEGInterchangeFormat", 513, 4), new ec2("JPEGInterchangeFormatLength", 514, 4), new ec2("YCbCrCoefficients", 529, 5), new ec2("YCbCrSubSampling", 530, 3), new ec2("YCbCrPositioning", 531, 3), new ec2("ReferenceBlackWhite", 532, 5), new ec2("Copyright", 33432, 2), new ec2("ExifIFDPointer", 34665, 4), new ec2("GPSInfoIFDPointer", 34853, 4), new ec2("SensorTopBorder", 4, 4), new ec2("SensorLeftBorder", 5, 4), new ec2("SensorBottomBorder", 6, 4), new ec2("SensorRightBorder", 7, 4), new ec2("ISO", 23, 3), new ec2("JpgFromRaw", 46, 7), new ec2("Xmp", 700, 1)};
        ec2[] ec2VarArr2 = {new ec2("ExposureTime", 33434, 5), new ec2("FNumber", 33437, 5), new ec2("ExposureProgram", 34850, 3), new ec2("SpectralSensitivity", 34852, 2), new ec2("PhotographicSensitivity", 34855, 3), new ec2("OECF", 34856, 7), new ec2("SensitivityType", 34864, 3), new ec2("StandardOutputSensitivity", 34865, 4), new ec2("RecommendedExposureIndex", 34866, 4), new ec2("ISOSpeed", 34867, 4), new ec2("ISOSpeedLatitudeyyy", 34868, 4), new ec2("ISOSpeedLatitudezzz", 34869, 4), new ec2("ExifVersion", 36864, 2), new ec2("DateTimeOriginal", 36867, 2), new ec2("DateTimeDigitized", 36868, 2), new ec2("OffsetTime", 36880, 2), new ec2("OffsetTimeOriginal", 36881, 2), new ec2("OffsetTimeDigitized", 36882, 2), new ec2("ComponentsConfiguration", 37121, 7), new ec2("CompressedBitsPerPixel", 37122, 5), new ec2("ShutterSpeedValue", 37377, 10), new ec2("ApertureValue", 37378, 5), new ec2("BrightnessValue", 37379, 10), new ec2("ExposureBiasValue", 37380, 10), new ec2("MaxApertureValue", 37381, 5), new ec2("SubjectDistance", 37382, 5), new ec2("MeteringMode", 37383, 3), new ec2("LightSource", 37384, 3), new ec2("Flash", 37385, 3), new ec2("FocalLength", 37386, 5), new ec2("SubjectArea", 37396, 3), new ec2("MakerNote", 37500, 7), new ec2("UserComment", 37510, 7), new ec2("SubSecTime", 37520, 2), new ec2("SubSecTimeOriginal", 37521, 2), new ec2("SubSecTimeDigitized", 37522, 2), new ec2("FlashpixVersion", 40960, 7), new ec2("ColorSpace", 40961, 3), new ec2(40962, 3, 4, "PixelXDimension"), new ec2(40963, 3, 4, "PixelYDimension"), new ec2("RelatedSoundFile", 40964, 2), new ec2("InteroperabilityIFDPointer", 40965, 4), new ec2("FlashEnergy", 41483, 5), new ec2("SpatialFrequencyResponse", 41484, 7), new ec2("FocalPlaneXResolution", 41486, 5), new ec2("FocalPlaneYResolution", 41487, 5), new ec2("FocalPlaneResolutionUnit", 41488, 3), new ec2("SubjectLocation", 41492, 3), new ec2("ExposureIndex", 41493, 5), new ec2("SensingMethod", 41495, 3), new ec2("FileSource", 41728, 7), new ec2("SceneType", 41729, 7), new ec2("CFAPattern", 41730, 7), new ec2("CustomRendered", 41985, 3), new ec2("ExposureMode", 41986, 3), new ec2("WhiteBalance", 41987, 3), new ec2("DigitalZoomRatio", 41988, 5), new ec2("FocalLengthIn35mmFilm", 41989, 3), new ec2("SceneCaptureType", 41990, 3), new ec2("GainControl", 41991, 3), new ec2("Contrast", 41992, 3), new ec2("Saturation", 41993, 3), new ec2("Sharpness", 41994, 3), new ec2("DeviceSettingDescription", 41995, 7), new ec2("SubjectDistanceRange", 41996, 3), new ec2("ImageUniqueID", 42016, 2), new ec2("CameraOwnerName", 42032, 2), new ec2("BodySerialNumber", 42033, 2), new ec2("LensSpecification", 42034, 5), new ec2("LensMake", 42035, 2), new ec2("LensModel", 42036, 2), new ec2("Gamma", 42240, 5), new ec2("DNGVersion", 50706, 1), new ec2(50720, 3, 4, "DefaultCropSize")};
        ec2[] ec2VarArr3 = {new ec2("GPSVersionID", 0, 1), new ec2("GPSLatitudeRef", 1, 2), new ec2(2, 5, 10, "GPSLatitude"), new ec2("GPSLongitudeRef", 3, 2), new ec2(4, 5, 10, "GPSLongitude"), new ec2("GPSAltitudeRef", 5, 1), new ec2("GPSAltitude", 6, 5), new ec2("GPSTimeStamp", 7, 5), new ec2("GPSSatellites", 8, 2), new ec2("GPSStatus", 9, 2), new ec2("GPSMeasureMode", 10, 2), new ec2("GPSDOP", 11, 5), new ec2("GPSSpeedRef", 12, 2), new ec2("GPSSpeed", 13, 5), new ec2("GPSTrackRef", 14, 2), new ec2("GPSTrack", 15, 5), new ec2("GPSImgDirectionRef", 16, 2), new ec2("GPSImgDirection", 17, 5), new ec2("GPSMapDatum", 18, 2), new ec2("GPSDestLatitudeRef", 19, 2), new ec2("GPSDestLatitude", 20, 5), new ec2("GPSDestLongitudeRef", 21, 2), new ec2("GPSDestLongitude", 22, 5), new ec2("GPSDestBearingRef", 23, 2), new ec2("GPSDestBearing", 24, 5), new ec2("GPSDestDistanceRef", 25, 2), new ec2("GPSDestDistance", 26, 5), new ec2("GPSProcessingMethod", 27, 7), new ec2("GPSAreaInformation", 28, 7), new ec2("GPSDateStamp", 29, 2), new ec2("GPSDifferential", 30, 3), new ec2("GPSHPositioningError", 31, 5)};
        ec2[] ec2VarArr4 = {new ec2("InteroperabilityIndex", 1, 2)};
        ec2[] ec2VarArr5 = {new ec2("NewSubfileType", KeyCodeOuterClass.KeyCode.KEYCODE_TV_AUDIO_DESCRIPTION_MIX_DOWN_VALUE, 4), new ec2("SubfileType", 255, 4), new ec2(256, 3, 4, "ThumbnailImageWidth"), new ec2(KeyCodeOuterClass.KeyCode.KEYCODE_TV_MEDIA_CONTEXT_MENU_VALUE, 3, 4, "ThumbnailImageLength"), new ec2("BitsPerSample", KeyCodeOuterClass.KeyCode.KEYCODE_TV_TIMER_PROGRAMMING_VALUE, 3), new ec2("Compression", KeyCodeOuterClass.KeyCode.KEYCODE_HELP_VALUE, 3), new ec2("PhotometricInterpretation", KeyCodeOuterClass.KeyCode.KEYCODE_NAVIGATE_IN_VALUE, 3), new ec2("ImageDescription", KeyCodeOuterClass.KeyCode.KEYCODE_DPAD_UP_RIGHT_VALUE, 2), new ec2("Make", KeyCodeOuterClass.KeyCode.KEYCODE_DPAD_DOWN_RIGHT_VALUE, 2), new ec2("Model", 272, 2), new ec2(273, 3, 4, "StripOffsets"), new ec2("ThumbnailOrientation", 274, 3), new ec2("SamplesPerPixel", 277, 3), new ec2(278, 3, 4, "RowsPerStrip"), new ec2(279, 3, 4, "StripByteCounts"), new ec2("XResolution", 282, 5), new ec2("YResolution", 283, 5), new ec2("PlanarConfiguration", 284, 3), new ec2("ResolutionUnit", 296, 3), new ec2("TransferFunction", 301, 3), new ec2("Software", 305, 2), new ec2("DateTime", 306, 2), new ec2("Artist", 315, 2), new ec2("WhitePoint", 318, 5), new ec2("PrimaryChromaticities", 319, 5), new ec2("SubIFDPointer", 330, 4), new ec2("JPEGInterchangeFormat", 513, 4), new ec2("JPEGInterchangeFormatLength", 514, 4), new ec2("YCbCrCoefficients", 529, 5), new ec2("YCbCrSubSampling", 530, 3), new ec2("YCbCrPositioning", 531, 3), new ec2("ReferenceBlackWhite", 532, 5), new ec2("Copyright", 33432, 2), new ec2("ExifIFDPointer", 34665, 4), new ec2("GPSInfoIFDPointer", 34853, 4), new ec2("DNGVersion", 50706, 1), new ec2(50720, 3, 4, "DefaultCropSize")};
        G = new ec2("StripOffsets", 273, 3);
        H = new ec2[][]{ec2VarArr, ec2VarArr2, ec2VarArr3, ec2VarArr4, ec2VarArr5, ec2VarArr, new ec2[]{new ec2("ThumbnailImage", 256, 7), new ec2("CameraSettingsIFDPointer", 8224, 4), new ec2("ImageProcessingIFDPointer", 8256, 4)}, new ec2[]{new ec2("PreviewImageStart", KeyCodeOuterClass.KeyCode.KEYCODE_TV_MEDIA_CONTEXT_MENU_VALUE, 4), new ec2("PreviewImageLength", KeyCodeOuterClass.KeyCode.KEYCODE_TV_TIMER_PROGRAMMING_VALUE, 4)}, new ec2[]{new ec2("AspectFrame", 4371, 3)}, new ec2[]{new ec2("ColorSpace", 55, 3)}};
        I = new ec2[]{new ec2("SubIFDPointer", 330, 4), new ec2("ExifIFDPointer", 34665, 4), new ec2("GPSInfoIFDPointer", 34853, 4), new ec2("InteroperabilityIFDPointer", 40965, 4), new ec2("CameraSettingsIFDPointer", 8224, 1), new ec2("ImageProcessingIFDPointer", 8256, 1)};
        J = new HashMap[10];
        K = new HashMap[10];
        L = Collections.unmodifiableSet(new HashSet(Arrays.asList("FNumber", "DigitalZoomRatio", "ExposureTime", "SubjectDistance")));
        M = new HashMap();
        Charset charsetForName = Charset.forName("US-ASCII");
        N = charsetForName;
        O = "Exif\u0000\u0000".getBytes(charsetForName);
        P = "http://ns.adobe.com/xap/1.0/\u0000".getBytes(charsetForName);
        Locale locale = Locale.US;
        new SimpleDateFormat("yyyy:MM:dd HH:mm:ss", locale).setTimeZone(TimeZone.getTimeZone("UTC"));
        new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", locale).setTimeZone(TimeZone.getTimeZone("UTC"));
        int i = 0;
        while (true) {
            ec2[][] ec2VarArr6 = H;
            if (i >= ec2VarArr6.length) {
                HashMap map = M;
                ec2[] ec2VarArr7 = I;
                map.put(Integer.valueOf(ec2VarArr7[0].a), 5);
                map.put(Integer.valueOf(ec2VarArr7[1].a), 1);
                map.put(Integer.valueOf(ec2VarArr7[2].a), 2);
                map.put(Integer.valueOf(ec2VarArr7[3].a), 3);
                map.put(Integer.valueOf(ec2VarArr7[4].a), 7);
                map.put(Integer.valueOf(ec2VarArr7[5].a), 8);
                Pattern.compile(".*[1-9].*");
                Pattern.compile("^(\\d{2}):(\\d{2}):(\\d{2})$");
                Pattern.compile("^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                Pattern.compile("^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                return;
            }
            J[i] = new HashMap();
            K[i] = new HashMap();
            for (ec2 ec2Var : ec2VarArr6[i]) {
                J[i].put(Integer.valueOf(ec2Var.a), ec2Var);
                K[i].put(ec2Var.b, ec2Var);
            }
            i++;
        }
    }

    public hc2(InputStream inputStream) throws IOException {
        ec2[][] ec2VarArr = H;
        this.e = new HashMap[ec2VarArr.length];
        this.f = new HashSet(ec2VarArr.length);
        this.g = ByteOrder.BIG_ENDIAN;
        this.d = false;
        boolean z2 = inputStream instanceof AssetManager.AssetInputStream;
        boolean z3 = n;
        if (z2) {
            this.b = (AssetManager.AssetInputStream) inputStream;
            this.a = null;
        } else if (inputStream instanceof FileInputStream) {
            FileInputStream fileInputStream = (FileInputStream) inputStream;
            try {
                Os.lseek(fileInputStream.getFD(), 0L, OsConstants.SEEK_CUR);
                this.b = null;
                this.a = fileInputStream.getFD();
            } catch (Exception unused) {
                if (z3) {
                    Log.d("ExifInterface", "The file descriptor for the given input is not seekable");
                }
                this.b = null;
                this.a = null;
            }
        } else {
            this.b = null;
            this.a = null;
        }
        boolean z4 = this.d;
        for (int i = 0; i < ec2VarArr.length; i++) {
            try {
                try {
                    this.e[i] = new HashMap();
                } finally {
                    a();
                    if (z3) {
                        q();
                    }
                }
            } catch (IOException | UnsupportedOperationException e) {
                if (z3) {
                    Log.w("ExifInterface", "Invalid image: ExifInterface got an unsupported image format file (ExifInterface supports JPEG and some RAW image formats only) or a corrupted JPEG file to ExifInterface.", e);
                }
                if (!z3) {
                    return;
                }
            }
        }
        if (!z4) {
            BufferedInputStream bufferedInputStream = new BufferedInputStream(inputStream, 5000);
            this.c = f(bufferedInputStream);
            inputStream = bufferedInputStream;
        }
        int i2 = this.c;
        if (i2 == 4 || i2 == 9 || i2 == 13 || i2 == 14) {
            cc2 cc2Var = new cc2(inputStream);
            int i3 = this.c;
            if (i3 == 4) {
                e(cc2Var, 0, 0);
            } else if (i3 == 13) {
                h(cc2Var);
            } else if (i3 == 9) {
                i(cc2Var);
            } else if (i3 == 14) {
                m(cc2Var);
            }
        } else {
            gc2 gc2Var = new gc2(inputStream);
            if (!z4) {
                int i4 = this.c;
                if (i4 == 12 || i4 == 15) {
                    d(gc2Var, i4);
                } else if (i4 == 7) {
                    g(gc2Var);
                } else if (i4 == 10) {
                    k(gc2Var);
                } else {
                    j(gc2Var);
                }
            } else if (!l(gc2Var)) {
                a();
                if (!z3) {
                    return;
                }
            }
            gc2Var.c(this.i);
            v(gc2Var);
        }
        a();
        if (!z3) {
        }
    }

    public static ByteOrder r(cc2 cc2Var) throws IOException {
        short s2 = cc2Var.readShort();
        boolean z2 = n;
        if (s2 == 18761) {
            if (z2) {
                Log.d("ExifInterface", "readExifSegment: Byte Align II");
            }
            return ByteOrder.LITTLE_ENDIAN;
        }
        if (s2 != 19789) {
            id6.t(Integer.toHexString(s2), "Invalid byte order: ");
            return null;
        }
        if (z2) {
            Log.d("ExifInterface", "readExifSegment: Byte Align MM");
        }
        return ByteOrder.BIG_ENDIAN;
    }

    public final void a() {
        String strB = b("DateTimeOriginal");
        HashMap[] mapArr = this.e;
        if (strB != null && b("DateTime") == null) {
            HashMap map = mapArr[0];
            byte[] bytes = strB.concat(WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR).getBytes(N);
            map.put("DateTime", new dc2(2, bytes.length, bytes));
        }
        if (b("ImageWidth") == null) {
            mapArr[0].put("ImageWidth", dc2.a(0L, this.g));
        }
        if (b("ImageLength") == null) {
            mapArr[0].put("ImageLength", dc2.a(0L, this.g));
        }
        if (b("Orientation") == null) {
            mapArr[0].put("Orientation", dc2.a(0L, this.g));
        }
        if (b("LightSource") == null) {
            mapArr[1].put("LightSource", dc2.a(0L, this.g));
        }
    }

    public final String b(String str) {
        dc2 dc2VarC = c(str);
        if (dc2VarC != null) {
            int i = dc2VarC.a;
            if (str.equals("GPSTimeStamp")) {
                if (i != 5 && i != 10) {
                    Log.w("ExifInterface", "GPS Timestamp format is not rational. format=" + i);
                    return null;
                }
                fc2[] fc2VarArr = (fc2[]) dc2VarC.g(this.g);
                if (fc2VarArr == null || fc2VarArr.length != 3) {
                    Log.w("ExifInterface", "Invalid GPS Timestamp array. array=" + Arrays.toString(fc2VarArr));
                    return null;
                }
                fc2 fc2Var = fc2VarArr[0];
                Integer numValueOf = Integer.valueOf((int) (fc2Var.a / fc2Var.b));
                fc2 fc2Var2 = fc2VarArr[1];
                Integer numValueOf2 = Integer.valueOf((int) (fc2Var2.a / fc2Var2.b));
                fc2 fc2Var3 = fc2VarArr[2];
                return String.format("%02d:%02d:%02d", numValueOf, numValueOf2, Integer.valueOf((int) (fc2Var3.a / fc2Var3.b)));
            }
            if (!L.contains(str)) {
                return dc2VarC.f(this.g);
            }
            try {
                return Double.toString(dc2VarC.d(this.g));
            } catch (NumberFormatException unused) {
            }
        }
        return null;
    }

    public final dc2 c(String str) {
        dc2 dc2Var;
        int i;
        dc2 dc2Var2;
        if ("ISOSpeedRatings".equals(str)) {
            if (n) {
                Log.d("ExifInterface", "getExifAttribute: Replacing TAG_ISO_SPEED_RATINGS with TAG_PHOTOGRAPHIC_SENSITIVITY.");
            }
            str = "PhotographicSensitivity";
        }
        if ("Xmp".equals(str) && (i = this.c) != 4 && ((i == 9 || i == 15 || i == 12 || i == 13) && (dc2Var2 = this.m) != null)) {
            return dc2Var2;
        }
        for (int i2 = 0; i2 < H.length; i2++) {
            dc2 dc2Var3 = (dc2) this.e[i2].get(str);
            if (dc2Var3 != null) {
                return dc2Var3;
            }
        }
        if (!"Xmp".equals(str) || (dc2Var = this.m) == null) {
            return null;
        }
        return dc2Var;
    }

    public final void d(gc2 gc2Var, int i) {
        String strExtractMetadata;
        String strExtractMetadata2;
        String strExtractMetadata3;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 28) {
            p05.y("Reading EXIF from HEIC files is supported from SDK 28 and above");
            return;
        }
        if (i == 15 && i2 < 31) {
            p05.y("Reading EXIF from AVIF files is supported from SDK 31 and above");
            return;
        }
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            try {
                mediaMetadataRetriever.setDataSource(new bc2(gc2Var));
                String strExtractMetadata4 = mediaMetadataRetriever.extractMetadata(33);
                String strExtractMetadata5 = mediaMetadataRetriever.extractMetadata(34);
                String strExtractMetadata6 = mediaMetadataRetriever.extractMetadata(26);
                String strExtractMetadata7 = mediaMetadataRetriever.extractMetadata(17);
                if ("yes".equals(strExtractMetadata6)) {
                    strExtractMetadata = mediaMetadataRetriever.extractMetadata(29);
                    strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(30);
                    strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(31);
                } else if ("yes".equals(strExtractMetadata7)) {
                    strExtractMetadata = mediaMetadataRetriever.extractMetadata(18);
                    strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(19);
                    strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(24);
                } else {
                    strExtractMetadata = null;
                    strExtractMetadata2 = null;
                    strExtractMetadata3 = null;
                }
                HashMap[] mapArr = this.e;
                if (strExtractMetadata != null) {
                    mapArr[0].put("ImageWidth", dc2.c(Integer.parseInt(strExtractMetadata), this.g));
                }
                if (strExtractMetadata3 != null) {
                    mapArr[0].put("ImageLength", dc2.c(Integer.parseInt(strExtractMetadata3), this.g));
                }
                if (strExtractMetadata2 != null) {
                    int i3 = Integer.parseInt(strExtractMetadata2);
                    mapArr[0].put("Orientation", dc2.c(i3 != 90 ? i3 != 180 ? i3 != 270 ? 1 : 8 : 3 : 6, this.g));
                }
                if (strExtractMetadata4 != null && strExtractMetadata5 != null) {
                    int i4 = Integer.parseInt(strExtractMetadata4);
                    int i5 = Integer.parseInt(strExtractMetadata5);
                    if (i5 <= 6) {
                        throw new IOException("Invalid exif length");
                    }
                    gc2Var.c(i4);
                    byte[] bArr = new byte[6];
                    gc2Var.readFully(bArr);
                    int i6 = i4 + 6;
                    int i7 = i5 - 6;
                    if (!Arrays.equals(bArr, O)) {
                        throw new IOException("Invalid identifier");
                    }
                    byte[] bArr2 = new byte[i7];
                    gc2Var.readFully(bArr2);
                    this.i = i6;
                    s(0, bArr2);
                }
                String strExtractMetadata8 = mediaMetadataRetriever.extractMetadata(41);
                String strExtractMetadata9 = mediaMetadataRetriever.extractMetadata(42);
                if (strExtractMetadata8 != null && strExtractMetadata9 != null) {
                    int i8 = Integer.parseInt(strExtractMetadata8);
                    int i9 = Integer.parseInt(strExtractMetadata9);
                    long j = i8;
                    gc2Var.c(j);
                    byte[] bArr3 = new byte[i9];
                    gc2Var.readFully(bArr3);
                    this.m = new dc2(j, bArr3, 1, i9);
                }
                if (n) {
                    Log.d("ExifInterface", "Heif meta: " + strExtractMetadata + "x" + strExtractMetadata3 + ", rotation " + strExtractMetadata2);
                }
                try {
                    mediaMetadataRetriever.release();
                } catch (IOException unused) {
                }
            } catch (RuntimeException e) {
                throw new UnsupportedOperationException("Failed to read EXIF from HEIF file. Given stream is either malformed or unsupported.", e);
            }
        } finally {
        }
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:28:0x009c. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:29:0x009f. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:30:0x00a2. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00aa A[FALL_THROUGH] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0156 A[LOOP:0: B:10:0x0034->B:54:0x0156, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x015d A[SYNTHETIC] */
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
    public final void e(defpackage.cc2 r23, int r24, int r25) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 436
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hc2.e(cc2, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:139:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int f(java.io.BufferedInputStream r20) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 421
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hc2.f(java.io.BufferedInputStream):int");
    }

    public final void g(gc2 gc2Var) throws IOException {
        int i;
        int i2;
        j(gc2Var);
        HashMap[] mapArr = this.e;
        dc2 dc2Var = (dc2) mapArr[1].get("MakerNote");
        if (dc2Var != null) {
            gc2 gc2Var2 = new gc2(dc2Var.d);
            gc2Var2.c = this.g;
            byte[] bArr = w;
            byte[] bArr2 = new byte[bArr.length];
            gc2Var2.readFully(bArr2);
            gc2Var2.c(0L);
            byte[] bArr3 = x;
            byte[] bArr4 = new byte[bArr3.length];
            gc2Var2.readFully(bArr4);
            if (Arrays.equals(bArr2, bArr)) {
                gc2Var2.c(8L);
            } else if (Arrays.equals(bArr4, bArr3)) {
                gc2Var2.c(12L);
            }
            t(gc2Var2, 6);
            dc2 dc2Var2 = (dc2) mapArr[7].get("PreviewImageStart");
            dc2 dc2Var3 = (dc2) mapArr[7].get("PreviewImageLength");
            if (dc2Var2 != null && dc2Var3 != null) {
                mapArr[5].put("JPEGInterchangeFormat", dc2Var2);
                mapArr[5].put("JPEGInterchangeFormatLength", dc2Var3);
            }
            dc2 dc2Var4 = (dc2) mapArr[8].get("AspectFrame");
            if (dc2Var4 != null) {
                int[] iArr = (int[]) dc2Var4.g(this.g);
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
                dc2 dc2VarC = dc2.c(i5, this.g);
                dc2 dc2VarC2 = dc2.c(i6, this.g);
                mapArr[0].put("ImageWidth", dc2VarC);
                mapArr[0].put("ImageLength", dc2VarC2);
            }
        }
    }

    public final void h(cc2 cc2Var) throws IOException {
        if (n) {
            Log.d("ExifInterface", "getPngAttributes starting with: " + cc2Var);
        }
        cc2Var.c = ByteOrder.BIG_ENDIAN;
        int i = cc2Var.b;
        cc2Var.b(y.length);
        boolean z2 = false;
        boolean z3 = false;
        while (true) {
            if (z2 && z3) {
                return;
            }
            try {
                int i2 = cc2Var.readInt();
                int i3 = cc2Var.readInt();
                int i4 = cc2Var.b;
                int i5 = i4 + i2 + 4;
                int i6 = i4 - i;
                if (i6 == 16 && i3 != 1229472850) {
                    throw new IOException("Encountered invalid PNG file--IHDR chunk should appear as the first chunk");
                }
                if (i3 == 1229278788) {
                    return;
                }
                if (i3 == 1700284774 && !z2) {
                    this.i = i6;
                    byte[] bArr = new byte[i2];
                    cc2Var.readFully(bArr);
                    int i7 = cc2Var.readInt();
                    CRC32 crc32 = new CRC32();
                    crc32.update(i3 >>> 24);
                    crc32.update(i3 >>> 16);
                    crc32.update(i3 >>> 8);
                    crc32.update(i3);
                    crc32.update(bArr);
                    if (((int) crc32.getValue()) != i7) {
                        throw new IOException("Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: " + i7 + ", calculated CRC value: " + crc32.getValue());
                    }
                    s(0, bArr);
                    y();
                    v(new cc2(bArr));
                    z2 = true;
                } else if (i3 == 1767135348 && !z3) {
                    byte[] bArr2 = z;
                    if (i2 >= bArr2.length) {
                        int length = bArr2.length;
                        byte[] bArr3 = new byte[length];
                        cc2Var.readFully(bArr3);
                        if (Arrays.equals(bArr3, bArr2)) {
                            int i8 = cc2Var.b - i;
                            int i9 = i2 - length;
                            byte[] bArr4 = new byte[i9];
                            cc2Var.readFully(bArr4);
                            this.m = new dc2(i8, bArr4, 1, i9);
                            z3 = true;
                        }
                    }
                }
                cc2Var.b(i5 - cc2Var.b);
            } catch (EOFException e) {
                throw new IOException("Encountered corrupt PNG file.", e);
            }
        }
    }

    public final void i(cc2 cc2Var) throws IOException {
        boolean z2 = n;
        if (z2) {
            Log.d("ExifInterface", "getRafAttributes starting with: " + cc2Var);
        }
        cc2Var.b(84);
        byte[] bArr = new byte[4];
        byte[] bArr2 = new byte[4];
        byte[] bArr3 = new byte[4];
        cc2Var.readFully(bArr);
        cc2Var.readFully(bArr2);
        cc2Var.readFully(bArr3);
        int i = ByteBuffer.wrap(bArr).getInt();
        int i2 = ByteBuffer.wrap(bArr2).getInt();
        int i3 = ByteBuffer.wrap(bArr3).getInt();
        byte[] bArr4 = new byte[i2];
        cc2Var.b(i - cc2Var.b);
        cc2Var.readFully(bArr4);
        e(new cc2(bArr4), i, 5);
        cc2Var.b(i3 - cc2Var.b);
        cc2Var.c = ByteOrder.BIG_ENDIAN;
        int i4 = cc2Var.readInt();
        if (z2) {
            Log.d("ExifInterface", "numberOfDirectoryEntry: " + i4);
        }
        for (int i5 = 0; i5 < i4; i5++) {
            int unsignedShort = cc2Var.readUnsignedShort();
            int unsignedShort2 = cc2Var.readUnsignedShort();
            if (unsignedShort == G.a) {
                short s2 = cc2Var.readShort();
                short s3 = cc2Var.readShort();
                dc2 dc2VarC = dc2.c(s2, this.g);
                dc2 dc2VarC2 = dc2.c(s3, this.g);
                HashMap[] mapArr = this.e;
                mapArr[0].put("ImageLength", dc2VarC);
                mapArr[0].put("ImageWidth", dc2VarC2);
                if (z2) {
                    Log.d("ExifInterface", "Updated to length: " + ((int) s2) + ", width: " + ((int) s3));
                    return;
                }
                return;
            }
            cc2Var.b(unsignedShort2);
        }
    }

    public final void j(gc2 gc2Var) throws IOException {
        p(gc2Var);
        t(gc2Var, 0);
        x(gc2Var, 0);
        x(gc2Var, 5);
        x(gc2Var, 4);
        y();
        if (this.c == 8) {
            HashMap[] mapArr = this.e;
            dc2 dc2Var = (dc2) mapArr[1].get("MakerNote");
            if (dc2Var != null) {
                gc2 gc2Var2 = new gc2(dc2Var.d);
                gc2Var2.c = this.g;
                gc2Var2.b(6);
                t(gc2Var2, 9);
                dc2 dc2Var2 = (dc2) mapArr[9].get("ColorSpace");
                if (dc2Var2 != null) {
                    mapArr[1].put("ColorSpace", dc2Var2);
                }
            }
        }
    }

    public final void k(gc2 gc2Var) throws IOException {
        if (n) {
            Log.d("ExifInterface", "getRw2Attributes starting with: " + gc2Var);
        }
        j(gc2Var);
        HashMap[] mapArr = this.e;
        dc2 dc2Var = (dc2) mapArr[0].get("JpgFromRaw");
        if (dc2Var != null) {
            e(new cc2(dc2Var.d), (int) dc2Var.c, 5);
        }
        dc2 dc2Var2 = (dc2) mapArr[0].get("ISO");
        dc2 dc2Var3 = (dc2) mapArr[1].get("PhotographicSensitivity");
        if (dc2Var2 == null || dc2Var3 != null) {
            return;
        }
        mapArr[1].put("PhotographicSensitivity", dc2Var2);
    }

    public final boolean l(gc2 gc2Var) throws IOException {
        byte[] bArr = O;
        byte[] bArr2 = new byte[bArr.length];
        gc2Var.readFully(bArr2);
        if (!Arrays.equals(bArr2, bArr)) {
            Log.w("ExifInterface", "Given data is not EXIF-only.");
            return false;
        }
        byte[] bArrCopyOf = new byte[1024];
        int i = 0;
        while (true) {
            if (i == bArrCopyOf.length) {
                bArrCopyOf = Arrays.copyOf(bArrCopyOf, bArrCopyOf.length << 1);
            }
            int i2 = gc2Var.a.read(bArrCopyOf, i, bArrCopyOf.length - i);
            if (i2 == -1) {
                byte[] bArrCopyOf2 = Arrays.copyOf(bArrCopyOf, i);
                this.i = bArr.length;
                s(0, bArrCopyOf2);
                return true;
            }
            i += i2;
            gc2Var.b += i2;
        }
    }

    public final void m(cc2 cc2Var) throws IOException {
        if (n) {
            Log.d("ExifInterface", "getWebpAttributes starting with: " + cc2Var);
        }
        cc2Var.c = ByteOrder.LITTLE_ENDIAN;
        cc2Var.b(A.length);
        int i = cc2Var.readInt() + 8;
        byte[] bArr = B;
        cc2Var.b(bArr.length);
        int length = bArr.length + 8;
        while (true) {
            try {
                byte[] bArr2 = new byte[4];
                cc2Var.readFully(bArr2);
                int i2 = cc2Var.readInt();
                int i3 = length + 8;
                if (Arrays.equals(C, bArr2)) {
                    byte[] bArrCopyOfRange = new byte[i2];
                    cc2Var.readFully(bArrCopyOfRange);
                    byte[] bArr3 = O;
                    if (o99.h(bArrCopyOfRange, bArr3)) {
                        bArrCopyOfRange = Arrays.copyOfRange(bArrCopyOfRange, bArr3.length, i2);
                    }
                    this.i = i3;
                    s(0, bArrCopyOfRange);
                    v(new cc2(bArrCopyOfRange));
                    return;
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
                cc2Var.b(i2);
            } catch (EOFException e) {
                throw new IOException("Encountered corrupt WebP file.", e);
            }
        }
    }

    public final void n(cc2 cc2Var, HashMap map) throws IOException {
        dc2 dc2Var = (dc2) map.get("JPEGInterchangeFormat");
        dc2 dc2Var2 = (dc2) map.get("JPEGInterchangeFormatLength");
        if (dc2Var == null || dc2Var2 == null) {
            return;
        }
        int iE = dc2Var.e(this.g);
        int iE2 = dc2Var2.e(this.g);
        if (this.c == 7) {
            iE += this.j;
        }
        if (iE > 0 && iE2 > 0 && this.b == null && this.a == null) {
            cc2Var.b(iE);
            cc2Var.readFully(new byte[iE2]);
        }
        if (n) {
            Log.d("ExifInterface", "Setting thumbnail attributes with offset: " + iE + ", length: " + iE2);
        }
    }

    public final boolean o(HashMap map) {
        dc2 dc2Var = (dc2) map.get("ImageLength");
        dc2 dc2Var2 = (dc2) map.get("ImageWidth");
        if (dc2Var == null || dc2Var2 == null) {
            return false;
        }
        return dc2Var.e(this.g) <= 512 && dc2Var2.e(this.g) <= 512;
    }

    public final void p(gc2 gc2Var) throws IOException {
        ByteOrder byteOrderR = r(gc2Var);
        this.g = byteOrderR;
        gc2Var.c = byteOrderR;
        int unsignedShort = gc2Var.readUnsignedShort();
        int i = this.c;
        if (i != 7 && i != 10 && unsignedShort != 42) {
            id6.t(Integer.toHexString(unsignedShort), "Invalid start code: ");
            return;
        }
        int i2 = gc2Var.readInt();
        if (i2 < 8) {
            uv2.k(gv2.g(i2, "Invalid first Ifd offset: "));
            return;
        }
        int i3 = i2 - 8;
        if (i3 > 0) {
            gc2Var.b(i3);
        }
    }

    public final void q() {
        int i = 0;
        while (true) {
            HashMap[] mapArr = this.e;
            if (i >= mapArr.length) {
                return;
            }
            StringBuilder sbN = vo1.n(i, "The size of tag group[", "]: ");
            sbN.append(mapArr[i].size());
            Log.d("ExifInterface", sbN.toString());
            for (Map.Entry entry : mapArr[i].entrySet()) {
                dc2 dc2Var = (dc2) entry.getValue();
                Log.d("ExifInterface", "tagName: " + ((String) entry.getKey()) + ", tagType: " + dc2Var.toString() + ", tagValue: '" + dc2Var.f(this.g) + "'");
            }
            i++;
        }
    }

    public final void s(int i, byte[] bArr) throws IOException {
        gc2 gc2Var = new gc2(bArr);
        p(gc2Var);
        t(gc2Var, i);
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0285  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0289  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x014c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t(defpackage.gc2 r30, int r31) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 921
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hc2.t(gc2, int):void");
    }

    public final void u(int i, String str, String str2) {
        HashMap[] mapArr = this.e;
        if (mapArr[i].isEmpty() || mapArr[i].get(str) == null) {
            return;
        }
        HashMap map = mapArr[i];
        map.put(str2, (dc2) map.get(str));
        mapArr[i].remove(str);
    }

    public final void v(cc2 cc2Var) throws IOException {
        dc2 dc2Var;
        int iE;
        HashMap map = this.e[4];
        dc2 dc2Var2 = (dc2) map.get("Compression");
        if (dc2Var2 == null) {
            n(cc2Var, map);
            return;
        }
        int iE2 = dc2Var2.e(this.g);
        if (iE2 != 1) {
            if (iE2 == 6) {
                n(cc2Var, map);
                return;
            } else if (iE2 != 7) {
                return;
            }
        }
        dc2 dc2Var3 = (dc2) map.get("BitsPerSample");
        if (dc2Var3 != null) {
            int[] iArr = (int[]) dc2Var3.g(this.g);
            int[] iArr2 = o;
            if (Arrays.equals(iArr2, iArr) || (this.c == 3 && (dc2Var = (dc2) map.get("PhotometricInterpretation")) != null && (((iE = dc2Var.e(this.g)) == 1 && Arrays.equals(iArr, p)) || (iE == 6 && Arrays.equals(iArr, iArr2))))) {
                dc2 dc2Var4 = (dc2) map.get("StripOffsets");
                dc2 dc2Var5 = (dc2) map.get("StripByteCounts");
                if (dc2Var4 == null || dc2Var5 == null) {
                    return;
                }
                long[] jArrE = o99.e(dc2Var4.g(this.g));
                long[] jArrE2 = o99.e(dc2Var5.g(this.g));
                if (jArrE == null || jArrE.length == 0) {
                    Log.w("ExifInterface", "stripOffsets should not be null or have zero length.");
                    return;
                }
                if (jArrE2 == null || jArrE2.length == 0) {
                    Log.w("ExifInterface", "stripByteCounts should not be null or have zero length.");
                    return;
                }
                if (jArrE.length != jArrE2.length) {
                    Log.w("ExifInterface", "stripOffsets and stripByteCounts should have same length.");
                    return;
                }
                long j = 0;
                for (long j2 : jArrE2) {
                    j += j2;
                }
                byte[] bArr = new byte[(int) j];
                this.h = true;
                int i = 0;
                int i2 = 0;
                for (int i3 = 0; i3 < jArrE.length; i3++) {
                    int i4 = (int) jArrE[i3];
                    int i5 = (int) jArrE2[i3];
                    if (i3 < jArrE.length - 1 && i4 + i5 != jArrE[i3 + 1]) {
                        this.h = false;
                    }
                    int i6 = i4 - i;
                    if (i6 < 0) {
                        Log.d("ExifInterface", "Invalid strip offset value");
                        return;
                    }
                    try {
                        cc2Var.b(i6);
                        int i7 = i + i6;
                        byte[] bArr2 = new byte[i5];
                        try {
                            cc2Var.readFully(bArr2);
                            i = i7 + i5;
                            System.arraycopy(bArr2, 0, bArr, i2, i5);
                            i2 += i5;
                        } catch (EOFException unused) {
                            Log.d("ExifInterface", "Failed to read " + i5 + " bytes.");
                            return;
                        }
                    } catch (EOFException unused2) {
                        Log.d("ExifInterface", "Failed to skip " + i6 + " bytes.");
                        return;
                    }
                }
                if (this.h) {
                    long j3 = jArrE[0];
                    return;
                }
                return;
            }
        }
        if (n) {
            Log.d("ExifInterface", "Unsupported data type value");
        }
    }

    public final void w(int i, int i2) {
        HashMap[] mapArr = this.e;
        boolean zIsEmpty = mapArr[i].isEmpty();
        boolean z2 = n;
        if (zIsEmpty || mapArr[i2].isEmpty()) {
            if (z2) {
                Log.d("ExifInterface", "Cannot perform swap since only one image data exists");
                return;
            }
            return;
        }
        dc2 dc2Var = (dc2) mapArr[i].get("ImageLength");
        dc2 dc2Var2 = (dc2) mapArr[i].get("ImageWidth");
        dc2 dc2Var3 = (dc2) mapArr[i2].get("ImageLength");
        dc2 dc2Var4 = (dc2) mapArr[i2].get("ImageWidth");
        if (dc2Var == null || dc2Var2 == null) {
            if (z2) {
                Log.d("ExifInterface", "First image does not contain valid size information");
                return;
            }
            return;
        }
        if (dc2Var3 == null || dc2Var4 == null) {
            if (z2) {
                Log.d("ExifInterface", "Second image does not contain valid size information");
                return;
            }
            return;
        }
        int iE = dc2Var.e(this.g);
        int iE2 = dc2Var2.e(this.g);
        int iE3 = dc2Var3.e(this.g);
        int iE4 = dc2Var4.e(this.g);
        if (iE >= iE3 || iE2 >= iE4) {
            return;
        }
        HashMap map = mapArr[i];
        mapArr[i] = mapArr[i2];
        mapArr[i2] = map;
    }

    public final void x(gc2 gc2Var, int i) throws IOException {
        dc2 dc2VarC;
        dc2 dc2VarC2;
        HashMap[] mapArr = this.e;
        dc2 dc2Var = (dc2) mapArr[i].get("DefaultCropSize");
        dc2 dc2Var2 = (dc2) mapArr[i].get("SensorTopBorder");
        dc2 dc2Var3 = (dc2) mapArr[i].get("SensorLeftBorder");
        dc2 dc2Var4 = (dc2) mapArr[i].get("SensorBottomBorder");
        dc2 dc2Var5 = (dc2) mapArr[i].get("SensorRightBorder");
        if (dc2Var != null) {
            int i2 = dc2Var.a;
            ByteOrder byteOrder = this.g;
            if (i2 == 5) {
                fc2[] fc2VarArr = (fc2[]) dc2Var.g(byteOrder);
                if (fc2VarArr == null || fc2VarArr.length != 2) {
                    Log.w("ExifInterface", "Invalid crop size values. cropSize=" + Arrays.toString(fc2VarArr));
                    return;
                }
                dc2VarC = dc2.b(fc2VarArr[0], this.g);
                dc2VarC2 = dc2.b(fc2VarArr[1], this.g);
            } else {
                int[] iArr = (int[]) dc2Var.g(byteOrder);
                if (iArr == null || iArr.length != 2) {
                    Log.w("ExifInterface", "Invalid crop size values. cropSize=" + Arrays.toString(iArr));
                    return;
                }
                dc2VarC = dc2.c(iArr[0], this.g);
                dc2VarC2 = dc2.c(iArr[1], this.g);
            }
            mapArr[i].put("ImageWidth", dc2VarC);
            mapArr[i].put("ImageLength", dc2VarC2);
            return;
        }
        if (dc2Var2 != null && dc2Var3 != null && dc2Var4 != null && dc2Var5 != null) {
            int iE = dc2Var2.e(this.g);
            int iE2 = dc2Var4.e(this.g);
            int iE3 = dc2Var5.e(this.g);
            int iE4 = dc2Var3.e(this.g);
            if (iE2 <= iE || iE3 <= iE4) {
                return;
            }
            dc2 dc2VarC3 = dc2.c(iE2 - iE, this.g);
            dc2 dc2VarC4 = dc2.c(iE3 - iE4, this.g);
            mapArr[i].put("ImageLength", dc2VarC3);
            mapArr[i].put("ImageWidth", dc2VarC4);
            return;
        }
        dc2 dc2Var6 = (dc2) mapArr[i].get("ImageLength");
        dc2 dc2Var7 = (dc2) mapArr[i].get("ImageWidth");
        if (dc2Var6 == null || dc2Var7 == null) {
            dc2 dc2Var8 = (dc2) mapArr[i].get("JPEGInterchangeFormat");
            dc2 dc2Var9 = (dc2) mapArr[i].get("JPEGInterchangeFormatLength");
            if (dc2Var8 == null || dc2Var9 == null) {
                return;
            }
            int iE5 = dc2Var8.e(this.g);
            int iE6 = dc2Var8.e(this.g);
            gc2Var.c(iE5);
            byte[] bArr = new byte[iE6];
            gc2Var.readFully(bArr);
            e(new cc2(bArr), iE5, i);
        }
    }

    public final void y() {
        w(0, 5);
        w(0, 4);
        w(5, 4);
        HashMap[] mapArr = this.e;
        dc2 dc2Var = (dc2) mapArr[1].get("PixelXDimension");
        dc2 dc2Var2 = (dc2) mapArr[1].get("PixelYDimension");
        if (dc2Var != null && dc2Var2 != null) {
            mapArr[0].put("ImageWidth", dc2Var);
            mapArr[0].put("ImageLength", dc2Var2);
        }
        if (mapArr[4].isEmpty() && o(mapArr[5])) {
            mapArr[4] = mapArr[5];
            mapArr[5] = new HashMap();
        }
        if (!o(mapArr[4])) {
            Log.d("ExifInterface", "No image meets the size requirements of a thumbnail image.");
        }
        u(0, "ThumbnailOrientation", "Orientation");
        u(0, "ThumbnailImageLength", "ImageLength");
        u(0, "ThumbnailImageWidth", "ImageWidth");
        u(5, "ThumbnailOrientation", "Orientation");
        u(5, "ThumbnailImageLength", "ImageLength");
        u(5, "ThumbnailImageWidth", "ImageWidth");
        u(4, "Orientation", "ThumbnailOrientation");
        u(4, "ImageLength", "ThumbnailImageLength");
        u(4, "ImageWidth", "ThumbnailImageWidth");
    }
}
