package androidx.credentials.playservices.controllers.CreatePublicKeyCredential;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Parcelable;
import android.sun.security.util.DerValue;
import android.sun.security.x509.X509CertImpl;
import android.util.Base64;
import android.util.Log;
import com.google.android.gms.fido.common.Transport;
import defpackage.a10;
import defpackage.az5;
import defpackage.ei0;
import defpackage.fi0;
import defpackage.fx8;
import defpackage.gm1;
import defpackage.hm1;
import defpackage.jb4;
import defpackage.jt7;
import defpackage.lj0;
import defpackage.mm1;
import defpackage.my;
import defpackage.nm1;
import defpackage.ns2;
import defpackage.oe5;
import defpackage.os2;
import defpackage.ou2;
import defpackage.oy;
import defpackage.oy1;
import defpackage.ps2;
import defpackage.qt6;
import defpackage.sq0;
import defpackage.sy5;
import defpackage.t00;
import defpackage.t67;
import defpackage.ts1;
import defpackage.ty5;
import defpackage.u00;
import defpackage.u66;
import defpackage.uf2;
import defpackage.uo7;
import defpackage.us2;
import defpackage.ut2;
import defpackage.uy5;
import defpackage.va2;
import defpackage.vo1;
import defpackage.vt2;
import defpackage.vy5;
import defpackage.w00;
import defpackage.wy5;
import defpackage.x;
import defpackage.x00;
import defpackage.xm7;
import defpackage.xy5;
import defpackage.y00;
import defpackage.ys2;
import defpackage.z99;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class PublicKeyCredentialControllerUtility {
    private static final long AUTH_MIN_VERSION_JSON_CREATE = 241217000;
    private static final int FLAGS = 11;
    private static final String TAG = "PublicKeyUtility";
    public static final Companion Companion = new Companion(null);
    private static final String JSON_KEY_CLIENT_DATA = "clientDataJSON";
    private static final String JSON_KEY_ATTESTATION_OBJ = "attestationObject";
    private static final String JSON_KEY_AUTH_DATA = "authenticatorData";
    private static final String JSON_KEY_SIGNATURE = X509CertImpl.SIGNATURE;
    private static final String JSON_KEY_USER_HANDLE = "userHandle";
    private static final String JSON_KEY_RESPONSE = "response";
    private static final String JSON_KEY_ID = "id";
    private static final String JSON_KEY_RAW_ID = "rawId";
    private static final String JSON_KEY_TYPE = "type";
    private static final String JSON_KEY_RPID = "rpId";
    private static final String JSON_KEY_CHALLENGE = "challenge";
    private static final String JSON_KEY_APPID = "appid";
    private static final String JSON_KEY_THIRD_PARTY_PAYMENT = "thirdPartyPayment";
    private static final String JSON_KEY_AUTH_SELECTION = "authenticatorSelection";
    private static final String JSON_KEY_REQUIRE_RES_KEY = "requireResidentKey";
    private static final String JSON_KEY_RES_KEY = "residentKey";
    private static final String JSON_KEY_AUTH_ATTACHMENT = "authenticatorAttachment";
    private static final String JSON_KEY_TIMEOUT = "timeout";
    private static final String JSON_KEY_EXCLUDE_CREDENTIALS = "excludeCredentials";
    private static final String JSON_KEY_TRANSPORTS = "transports";
    private static final String JSON_KEY_RP = "rp";
    private static final String JSON_KEY_NAME = "name";
    private static final String JSON_KEY_ICON = "icon";
    private static final String JSON_KEY_ALG = "alg";
    private static final String JSON_KEY_USER = "user";
    private static final String JSON_KEY_DISPLAY_NAME = "displayName";
    private static final String JSON_KEY_USER_VERIFICATION_METHOD = "userVerificationMethod";
    private static final String JSON_KEY_KEY_PROTECTION_TYPE = "keyProtectionType";
    private static final String JSON_KEY_MATCHER_PROTECTION_TYPE = "matcherProtectionType";
    private static final String JSON_KEY_EXTENSTIONS = "extensions";
    private static final String JSON_KEY_ATTESTATION = "attestation";
    private static final String JSON_KEY_PUB_KEY_CRED_PARAMS = "pubKeyCredParams";
    private static final String JSON_KEY_CLIENT_EXTENSION_RESULTS = "clientExtensionResults";
    private static final String JSON_KEY_RK = "rk";
    private static final String JSON_KEY_CRED_PROPS = "credProps";
    private static final LinkedHashMap<va2, x> orderedErrorCodeToExceptions = jb4.d(new oe5(va2.UNKNOWN_ERR, new x((byte) 26)), new oe5(va2.ABORT_ERR, new x((byte) 0)), new oe5(va2.ATTESTATION_NOT_PRIVATE_ERR, new x((byte) 16)), new oe5(va2.CONSTRAINT_ERR, new x((byte) 1)), new oe5(va2.DATA_ERR, new x((byte) 3)), new oe5(va2.INVALID_STATE_ERR, new x((byte) 10)), new oe5(va2.ENCODING_ERR, new x((byte) 4)), new oe5(va2.NETWORK_ERR, new x(DerValue.tag_UTF8String)), new oe5(va2.NOT_ALLOWED_ERR, new x((byte) 14)), new oe5(va2.NOT_SUPPORTED_ERR, new x((byte) 17)), new oe5(va2.SECURITY_ERR, new x(DerValue.tag_IA5String)), new oe5(va2.TIMEOUT_ERR, new x(DerValue.tag_GeneralizedTime)));

    private static final class GetGMSVersion {
        public static final GetGMSVersion INSTANCE = new GetGMSVersion();

        private GetGMSVersion() {
        }

        public static final long getVersionLong(PackageInfo packageInfo) {
            packageInfo.getClass();
            return packageInfo.getLongVersionCode();
        }
    }

    public static final uy5 convert(nm1 nm1Var, Context context) {
        return Companion.convert(nm1Var, context);
    }

    public static final class Companion {
        public /* synthetic */ Companion(ts1 ts1Var) {
            this();
        }

        private final byte[] getChallenge(JSONObject jSONObject) throws JSONException {
            String strOptString = jSONObject.optString(getJSON_KEY_CHALLENGE$credentials_play_services_auth_release(), "");
            strOptString.getClass();
            if (strOptString.length() != 0) {
                return b64Decode(strOptString);
            }
            throw new JSONException("Challenge not found in request or is unexpectedly empty");
        }

        private final boolean isDeviceGMSVersionOlderThan(Context context, long j) throws PackageManager.NameNotFoundException {
            long versionLong;
            if (ut2.d.b(context, vt2.a) == 0) {
                PackageManager packageManager = context.getPackageManager();
                packageManager.getClass();
                if (Build.VERSION.SDK_INT >= 28) {
                    PackageInfo packageInfo = packageManager.getPackageInfo("com.google.android.gms", 0);
                    packageInfo.getClass();
                    versionLong = GetGMSVersion.getVersionLong(packageInfo);
                } else {
                    versionLong = packageManager.getPackageInfo("com.google.android.gms", 0).versionCode;
                }
                if (versionLong > j) {
                    return true;
                }
            }
            return false;
        }

        public final void addAuthenticatorAttestationResponse$credentials_play_services_auth_release(byte[] bArr, byte[] bArr2, String[] strArr, JSONObject jSONObject) throws JSONException {
            bArr.getClass();
            bArr2.getClass();
            strArr.getClass();
            jSONObject.getClass();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put(getJSON_KEY_CLIENT_DATA$credentials_play_services_auth_release(), b64Encode(bArr));
            jSONObject2.put(getJSON_KEY_ATTESTATION_OBJ$credentials_play_services_auth_release(), b64Encode(bArr2));
            jSONObject2.put(getJSON_KEY_TRANSPORTS$credentials_play_services_auth_release(), new JSONArray(strArr));
            jSONObject.put(getJSON_KEY_RESPONSE$credentials_play_services_auth_release(), jSONObject2);
        }

        public final byte[] b64Decode(String str) {
            str.getClass();
            byte[] bArrDecode = Base64.decode(str, 11);
            bArrDecode.getClass();
            return bArrDecode;
        }

        public final String b64Encode(byte[] bArr) {
            bArr.getClass();
            String strEncodeToString = Base64.encodeToString(bArr, 11);
            strEncodeToString.getClass();
            return strEncodeToString;
        }

        public final ps2 beginSignInPublicKeyCredentialResponseContainsError$credentials_play_services_auth_release(va2 va2Var, String str) {
            va2Var.getClass();
            x xVar = getOrderedErrorCodeToExceptions$credentials_play_services_auth_release().get(va2Var);
            return xVar == null ? new os2(new x((byte) 26), vo1.i("unknown fido gms exception - ", str)) : (va2Var == va2.NOT_ALLOWED_ERR && str != null && t67.B(str, "Unable to get sync account", false)) ? new ns2("Passkey retrieval was cancelled by the user.") : new os2(xVar, str);
        }

        public final boolean checkAlgSupported(int i) {
            try {
                sq0.a(i);
                return true;
            } catch (Throwable unused) {
                return false;
            }
        }

        public final uy5 convert(nm1 nm1Var, Context context) {
            throw null;
        }

        public final uy5 convertJSON$credentials_play_services_auth_release(JSONObject jSONObject) throws mm1, JSONException {
            jSONObject.getClass();
            ty5 ty5Var = new ty5();
            parseRequiredChallengeAndUser$credentials_play_services_auth_release(jSONObject, ty5Var);
            parseRequiredRpAndParams$credentials_play_services_auth_release(jSONObject, ty5Var);
            parseOptionalWithRequiredDefaultsAttestationAndExcludeCredentials$credentials_play_services_auth_release(jSONObject, ty5Var);
            parseOptionalTimeout$credentials_play_services_auth_release(jSONObject, ty5Var);
            parseOptionalAuthenticatorSelection$credentials_play_services_auth_release(jSONObject, ty5Var);
            parseOptionalExtensions$credentials_play_services_auth_release(jSONObject, ty5Var);
            xy5 xy5Var = ty5Var.a;
            az5 az5Var = ty5Var.b;
            byte[] bArr = ty5Var.c;
            ArrayList arrayList = ty5Var.d;
            Double d = ty5Var.e;
            ArrayList arrayList2 = ty5Var.f;
            a10 a10Var = ty5Var.g;
            oy oyVar = ty5Var.h;
            return new uy5(xy5Var, az5Var, bArr, arrayList, d, arrayList2, a10Var, null, null, oyVar == null ? null : oyVar.a, ty5Var.i, null, null);
        }

        public final ei0 convertToPlayAuthPasskeyJsonRequest(ys2 ys2Var) {
            throw null;
        }

        @oy1
        public final fi0 convertToPlayAuthPasskeyRequest(ys2 ys2Var) {
            throw null;
        }

        public final String getJSON_KEY_ALG$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_ALG;
        }

        public final String getJSON_KEY_APPID$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_APPID;
        }

        public final String getJSON_KEY_ATTESTATION$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_ATTESTATION;
        }

        public final String getJSON_KEY_ATTESTATION_OBJ$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_ATTESTATION_OBJ;
        }

        public final String getJSON_KEY_AUTH_ATTACHMENT$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_AUTH_ATTACHMENT;
        }

        public final String getJSON_KEY_AUTH_DATA$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_AUTH_DATA;
        }

        public final String getJSON_KEY_AUTH_SELECTION$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_AUTH_SELECTION;
        }

        public final String getJSON_KEY_CHALLENGE$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_CHALLENGE;
        }

        public final String getJSON_KEY_CLIENT_DATA$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_CLIENT_DATA;
        }

        public final String getJSON_KEY_CLIENT_EXTENSION_RESULTS$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_CLIENT_EXTENSION_RESULTS;
        }

        public final String getJSON_KEY_CRED_PROPS$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_CRED_PROPS;
        }

        public final String getJSON_KEY_DISPLAY_NAME$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_DISPLAY_NAME;
        }

        public final String getJSON_KEY_EXCLUDE_CREDENTIALS$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_EXCLUDE_CREDENTIALS;
        }

        public final String getJSON_KEY_EXTENSTIONS$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_EXTENSTIONS;
        }

        public final String getJSON_KEY_ICON$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_ICON;
        }

        public final String getJSON_KEY_ID$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_ID;
        }

        public final String getJSON_KEY_KEY_PROTECTION_TYPE$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_KEY_PROTECTION_TYPE;
        }

        public final String getJSON_KEY_MATCHER_PROTECTION_TYPE$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_MATCHER_PROTECTION_TYPE;
        }

        public final String getJSON_KEY_NAME$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_NAME;
        }

        public final String getJSON_KEY_PUB_KEY_CRED_PARAMS$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_PUB_KEY_CRED_PARAMS;
        }

        public final String getJSON_KEY_RAW_ID$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_RAW_ID;
        }

        public final String getJSON_KEY_REQUIRE_RES_KEY$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_REQUIRE_RES_KEY;
        }

        public final String getJSON_KEY_RESPONSE$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_RESPONSE;
        }

        public final String getJSON_KEY_RES_KEY$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_RES_KEY;
        }

        public final String getJSON_KEY_RK$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_RK;
        }

        public final String getJSON_KEY_RP$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_RP;
        }

        public final String getJSON_KEY_RPID$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_RPID;
        }

        public final String getJSON_KEY_SIGNATURE$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_SIGNATURE;
        }

        public final String getJSON_KEY_THIRD_PARTY_PAYMENT$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_THIRD_PARTY_PAYMENT;
        }

        public final String getJSON_KEY_TIMEOUT$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT;
        }

        public final String getJSON_KEY_TRANSPORTS$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_TRANSPORTS;
        }

        public final String getJSON_KEY_TYPE$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_TYPE;
        }

        public final String getJSON_KEY_USER$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_USER;
        }

        public final String getJSON_KEY_USER_HANDLE$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_USER_HANDLE;
        }

        public final String getJSON_KEY_USER_VERIFICATION_METHOD$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.JSON_KEY_USER_VERIFICATION_METHOD;
        }

        public final LinkedHashMap<va2, x> getOrderedErrorCodeToExceptions$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.orderedErrorCodeToExceptions;
        }

        public final void parseOptionalAuthenticatorSelection$credentials_play_services_auth_release(JSONObject jSONObject, ty5 ty5Var) throws JSONException {
            jSONObject.getClass();
            ty5Var.getClass();
            if (jSONObject.has(getJSON_KEY_AUTH_SELECTION$credentials_play_services_auth_release())) {
                JSONObject jSONObject2 = jSONObject.getJSONObject(getJSON_KEY_AUTH_SELECTION$credentials_play_services_auth_release());
                boolean zOptBoolean = jSONObject2.optBoolean(getJSON_KEY_REQUIRE_RES_KEY$credentials_play_services_auth_release(), false);
                String strOptString = jSONObject2.optString(getJSON_KEY_RES_KEY$credentials_play_services_auth_release(), "");
                strOptString.getClass();
                u66 u66VarA = strOptString.length() > 0 ? u66.a(strOptString) : null;
                Boolean boolValueOf = Boolean.valueOf(zOptBoolean);
                String strOptString2 = jSONObject2.optString(getJSON_KEY_AUTH_ATTACHMENT$credentials_play_services_auth_release(), "");
                strOptString2.getClass();
                my myVarA = strOptString2.length() > 0 ? my.a(strOptString2) : null;
                ty5Var.g = new a10(myVarA == null ? null : myVarA.a, boolValueOf, null, u66VarA == null ? null : u66VarA.a);
            }
        }

        public final void parseOptionalExtensions$credentials_play_services_auth_release(JSONObject jSONObject, ty5 ty5Var) throws JSONException {
            jSONObject.getClass();
            ty5Var.getClass();
            if (jSONObject.has(getJSON_KEY_EXTENSTIONS$credentials_play_services_auth_release())) {
                JSONObject jSONObject2 = jSONObject.getJSONObject(getJSON_KEY_EXTENSTIONS$credentials_play_services_auth_release());
                String strOptString = jSONObject2.optString(getJSON_KEY_APPID$credentials_play_services_auth_release(), "");
                strOptString.getClass();
                ty5Var.i = new t00(strOptString.length() > 0 ? new uf2(strOptString) : null, null, jSONObject2.optBoolean("uvm", false) ? new jt7(true) : null, null, null, null, null, null, jSONObject2.optBoolean(getJSON_KEY_THIRD_PARTY_PAYMENT$credentials_play_services_auth_release(), false) ? new ou2(true) : null, null, null, null);
            }
        }

        public final void parseOptionalTimeout$credentials_play_services_auth_release(JSONObject jSONObject, ty5 ty5Var) {
            jSONObject.getClass();
            ty5Var.getClass();
            if (jSONObject.has(getJSON_KEY_TIMEOUT$credentials_play_services_auth_release())) {
                ty5Var.e = Double.valueOf(jSONObject.getLong(getJSON_KEY_TIMEOUT$credentials_play_services_auth_release()) / 1000.0d);
            }
        }

        public final void parseOptionalWithRequiredDefaultsAttestationAndExcludeCredentials$credentials_play_services_auth_release(JSONObject jSONObject, ty5 ty5Var) throws mm1, JSONException {
            ArrayList arrayList;
            jSONObject.getClass();
            ty5Var.getClass();
            ArrayList arrayList2 = new ArrayList();
            if (jSONObject.has(getJSON_KEY_EXCLUDE_CREDENTIALS$credentials_play_services_auth_release())) {
                JSONArray jSONArray = jSONObject.getJSONArray(getJSON_KEY_EXCLUDE_CREDENTIALS$credentials_play_services_auth_release());
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    JSONObject jSONObject2 = jSONArray.getJSONObject(i);
                    String string = jSONObject2.getString(getJSON_KEY_ID$credentials_play_services_auth_release());
                    string.getClass();
                    byte[] bArrB64Decode = b64Decode(string);
                    String string2 = jSONObject2.getString(getJSON_KEY_TYPE$credentials_play_services_auth_release());
                    string2.getClass();
                    if (string2.length() == 0) {
                        throw new JSONException("PublicKeyCredentialDescriptor type value is not found or unexpectedly empty");
                    }
                    if (bArrB64Decode.length == 0) {
                        throw new JSONException("PublicKeyCredentialDescriptor id value is not found or unexpectedly empty");
                    }
                    if (jSONObject2.has(getJSON_KEY_TRANSPORTS$credentials_play_services_auth_release())) {
                        arrayList = new ArrayList();
                        JSONArray jSONArray2 = jSONObject2.getJSONArray(getJSON_KEY_TRANSPORTS$credentials_play_services_auth_release());
                        int length2 = jSONArray2.length();
                        for (int i2 = 0; i2 < length2; i2++) {
                            try {
                                arrayList.add(Transport.a(jSONArray2.getString(i2)));
                            } catch (xm7 e) {
                                throw new mm1(new x((byte) 4), e.getMessage());
                            }
                        }
                    } else {
                        arrayList = null;
                    }
                    arrayList2.add(new vy5(string2, bArrB64Decode, arrayList));
                }
            }
            ty5Var.f = arrayList2;
            String strOptString = jSONObject.optString(getJSON_KEY_ATTESTATION$credentials_play_services_auth_release(), "none");
            strOptString.getClass();
            ty5Var.h = oy.a(strOptString.length() != 0 ? strOptString : "none");
        }

        public final void parseRequiredChallengeAndUser$credentials_play_services_auth_release(JSONObject jSONObject, ty5 ty5Var) throws JSONException {
            jSONObject.getClass();
            ty5Var.getClass();
            byte[] challenge = getChallenge(jSONObject);
            z99.f(challenge);
            ty5Var.c = challenge;
            JSONObject jSONObject2 = jSONObject.getJSONObject(getJSON_KEY_USER$credentials_play_services_auth_release());
            String string = jSONObject2.getString(getJSON_KEY_ID$credentials_play_services_auth_release());
            string.getClass();
            byte[] bArrB64Decode = b64Decode(string);
            String string2 = jSONObject2.getString(getJSON_KEY_NAME$credentials_play_services_auth_release());
            String string3 = jSONObject2.getString(getJSON_KEY_DISPLAY_NAME$credentials_play_services_auth_release());
            String strOptString = jSONObject2.optString(getJSON_KEY_ICON$credentials_play_services_auth_release(), "");
            string3.getClass();
            if (string3.length() == 0) {
                throw new JSONException("PublicKeyCredentialCreationOptions UserEntity missing displayName or they are unexpectedly empty");
            }
            if (bArrB64Decode.length == 0) {
                throw new JSONException("PublicKeyCredentialCreationOptions UserEntity missing user id or they are unexpectedly empty");
            }
            string2.getClass();
            if (string2.length() == 0) {
                throw new JSONException("PublicKeyCredentialCreationOptions UserEntity missing user name or they are unexpectedly empty");
            }
            ty5Var.b = new az5(string2, strOptString, string3, bArrB64Decode);
        }

        public final void parseRequiredRpAndParams$credentials_play_services_auth_release(JSONObject jSONObject, ty5 ty5Var) throws JSONException {
            jSONObject.getClass();
            ty5Var.getClass();
            JSONObject jSONObject2 = jSONObject.getJSONObject(getJSON_KEY_RP$credentials_play_services_auth_release());
            String string = jSONObject2.getString(getJSON_KEY_ID$credentials_play_services_auth_release());
            String strOptString = jSONObject2.optString(getJSON_KEY_NAME$credentials_play_services_auth_release(), "");
            String strOptString2 = jSONObject2.optString(getJSON_KEY_ICON$credentials_play_services_auth_release(), "");
            strOptString2.getClass();
            if (strOptString2.length() == 0) {
                strOptString2 = null;
            }
            strOptString.getClass();
            if (strOptString.length() == 0) {
                throw new JSONException("PublicKeyCredentialCreationOptions rp name is missing or unexpectedly empty");
            }
            string.getClass();
            if (string.length() == 0) {
                throw new JSONException("PublicKeyCredentialCreationOptions rp ID is missing or unexpectedly empty");
            }
            ty5Var.a = new xy5(string, strOptString, strOptString2);
            JSONArray jSONArray = jSONObject.getJSONArray(getJSON_KEY_PUB_KEY_CRED_PARAMS$credentials_play_services_auth_release());
            ArrayList arrayList = new ArrayList();
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObject3 = jSONArray.getJSONObject(i);
                int i2 = (int) jSONObject3.getLong(getJSON_KEY_ALG$credentials_play_services_auth_release());
                String strOptString3 = jSONObject3.optString(getJSON_KEY_TYPE$credentials_play_services_auth_release(), "");
                strOptString3.getClass();
                if (strOptString3.length() == 0) {
                    throw new JSONException("PublicKeyCredentialCreationOptions PublicKeyCredentialParameter type missing or unexpectedly empty");
                }
                if (checkAlgSupported(i2)) {
                    arrayList.add(new wy5(strOptString3, i2));
                }
            }
            ty5Var.d = arrayList;
        }

        public final hm1 publicKeyCredentialResponseContainsError(sy5 sy5Var) {
            sy5Var.getClass();
            Parcelable parcelable = sy5Var.d;
            if (parcelable == null && (parcelable = sy5Var.e) == null && (parcelable = sy5Var.f) == null) {
                lj0.q("No response set.");
                return null;
            }
            if (!(parcelable instanceof y00)) {
                return null;
            }
            y00 y00Var = (y00) parcelable;
            va2 va2Var = y00Var.a;
            va2Var.getClass();
            x xVar = getOrderedErrorCodeToExceptions$credentials_play_services_auth_release().get(va2Var);
            String str = y00Var.b;
            return xVar == null ? new mm1(new x((byte) 26), vo1.i("unknown fido gms exception - ", str)) : (va2Var == va2.NOT_ALLOWED_ERR && str != null && t67.B(str, "Unable to get sync account", false)) ? new gm1((byte) 0, "Passkey registration was cancelled by the user.") : new mm1(xVar, str);
        }

        public final String toAssertPasskeyResponse(qt6 qt6Var) throws ps2 {
            Object obj;
            qt6Var.getClass();
            JSONObject jSONObject = new JSONObject();
            sy5 sy5Var = qt6Var.j;
            JSONObject jSONObject2 = null;
            if (sy5Var != null) {
                obj = sy5Var.d;
                if (obj == null && (obj = sy5Var.e) == null && (obj = sy5Var.f) == null) {
                    lj0.q("No response set.");
                    return null;
                }
            } else {
                obj = null;
            }
            obj.getClass();
            if (obj instanceof y00) {
                y00 y00Var = (y00) obj;
                va2 va2Var = y00Var.a;
                va2Var.getClass();
                throw beginSignInPublicKeyCredentialResponseContainsError$credentials_play_services_auth_release(va2Var, y00Var.b);
            }
            if (!(obj instanceof w00)) {
                Log.e(PublicKeyCredentialControllerUtility.TAG, "AuthenticatorResponse expected assertion response but got: ".concat(obj.getClass().getName()));
                String string = jSONObject.toString();
                string.getClass();
                return string;
            }
            try {
                y00 y00Var2 = sy5Var.f;
                fx8 fx8Var = sy5Var.c;
                try {
                    JSONObject jSONObject3 = new JSONObject();
                    if (fx8Var != null && fx8Var.p().length > 0) {
                        jSONObject3.put("rawId", uo7.g(fx8Var.p()));
                    }
                    String str = sy5Var.h;
                    if (str != null) {
                        jSONObject3.put("authenticatorAttachment", str);
                    }
                    String str2 = sy5Var.b;
                    if (str2 != null && y00Var2 == null) {
                        jSONObject3.put("type", str2);
                    }
                    String str3 = sy5Var.a;
                    if (str3 != null) {
                        jSONObject3.put("id", str3);
                    }
                    String str4 = "response";
                    w00 w00Var = sy5Var.e;
                    boolean z = true;
                    if (w00Var != null) {
                        jSONObject2 = w00Var.a();
                    } else {
                        x00 x00Var = sy5Var.d;
                        if (x00Var != null) {
                            jSONObject2 = x00Var.a();
                        } else {
                            z = false;
                            if (y00Var2 != null) {
                                try {
                                    jSONObject2 = new JSONObject();
                                    jSONObject2.put("code", (int) y00Var2.a.a);
                                    String str5 = y00Var2.b;
                                    if (str5 != null) {
                                        jSONObject2.put("message", str5);
                                    }
                                    str4 = "error";
                                } catch (JSONException e) {
                                    throw new RuntimeException("Error encoding AuthenticatorErrorResponse to JSON object", e);
                                }
                            }
                        }
                    }
                    if (jSONObject2 != null) {
                        jSONObject3.put(str4, jSONObject2);
                    }
                    u00 u00Var = sy5Var.g;
                    if (u00Var != null) {
                        jSONObject3.put("clientExtensionResults", u00Var.a());
                    } else if (z) {
                        jSONObject3.put("clientExtensionResults", new JSONObject());
                    }
                    String string2 = jSONObject3.toString();
                    string2.getClass();
                    return string2;
                } catch (JSONException e2) {
                    throw new RuntimeException("Error encoding PublicKeyCredential to JSON object", e2);
                }
            } catch (Throwable th) {
                throw new us2("The PublicKeyCredential response json had an unexpected exception when parsing: " + th.getMessage());
            }
        }

        private Companion() {
        }
    }
}
