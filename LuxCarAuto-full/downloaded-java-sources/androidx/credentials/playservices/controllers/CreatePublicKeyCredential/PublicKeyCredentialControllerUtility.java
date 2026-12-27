package androidx.credentials.playservices.controllers.CreatePublicKeyCredential;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.sun.security.util.DerValue;
import android.sun.security.x509.X509CertImpl;
import android.util.Base64;
import android.util.Log;
import com.google.android.gms.fido.common.Transport;
import defpackage.a2;
import defpackage.a30;
import defpackage.ao;
import defpackage.c74;
import defpackage.cv3;
import defpackage.da3;
import defpackage.dw0;
import defpackage.e51;
import defpackage.gu2;
import defpackage.hg1;
import defpackage.hh1;
import defpackage.ig1;
import defpackage.ih1;
import defpackage.jg1;
import defpackage.kn;
import defpackage.ln3;
import defpackage.mn;
import defpackage.mt0;
import defpackage.n60;
import defpackage.n61;
import defpackage.n63;
import defpackage.o63;
import defpackage.og1;
import defpackage.p63;
import defpackage.q63;
import defpackage.r63;
import defpackage.r92;
import defpackage.rp0;
import defpackage.ru2;
import defpackage.s63;
import defpackage.sg1;
import defpackage.sp0;
import defpackage.tn;
import defpackage.u;
import defpackage.u10;
import defpackage.un;
import defpackage.v10;
import defpackage.v63;
import defpackage.vn0;
import defpackage.wn;
import defpackage.wu4;
import defpackage.xh1;
import defpackage.xn;
import defpackage.xp0;
import defpackage.ya4;
import defpackage.yn;
import defpackage.yp0;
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
    private static final LinkedHashMap<e51, u> orderedErrorCodeToExceptions;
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

    private static final class GetGMSVersion {
        public static final GetGMSVersion INSTANCE = new GetGMSVersion();

        private GetGMSVersion() {
        }

        public static final long getVersionLong(PackageInfo packageInfo) {
            packageInfo.getClass();
            return packageInfo.getLongVersionCode();
        }
    }

    static {
        gu2[] gu2VarArr = {new gu2(e51.UNKNOWN_ERR, new u((byte) 26)), new gu2(e51.ABORT_ERR, new u((byte) 0)), new gu2(e51.ATTESTATION_NOT_PRIVATE_ERR, new u((byte) 16)), new gu2(e51.CONSTRAINT_ERR, new u((byte) 1)), new gu2(e51.DATA_ERR, new u((byte) 3)), new gu2(e51.INVALID_STATE_ERR, new u((byte) 10)), new gu2(e51.ENCODING_ERR, new u((byte) 4)), new gu2(e51.NETWORK_ERR, new u(DerValue.tag_UTF8String)), new gu2(e51.NOT_ALLOWED_ERR, new u((byte) 14)), new gu2(e51.NOT_SUPPORTED_ERR, new u((byte) 17)), new gu2(e51.SECURITY_ERR, new u(DerValue.tag_IA5String)), new gu2(e51.TIMEOUT_ERR, new u(DerValue.tag_GeneralizedTime))};
        LinkedHashMap<e51, u> linkedHashMap = new LinkedHashMap<>(r92.Q(12));
        r92.V(linkedHashMap, gu2VarArr);
        orderedErrorCodeToExceptions = linkedHashMap;
    }

    public static final p63 convert(yp0 yp0Var, Context context) {
        return Companion.convert(yp0Var, context);
    }

    public static final class Companion {
        public /* synthetic */ Companion(mt0 mt0Var) {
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
            if (hh1.c.b(context, ih1.a) == 0) {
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

        public final jg1 beginSignInPublicKeyCredentialResponseContainsError$credentials_play_services_auth_release(e51 e51Var, String str) {
            e51Var.getClass();
            u uVar = getOrderedErrorCodeToExceptions$credentials_play_services_auth_release().get(e51Var);
            return uVar == null ? new ig1(new u((byte) 26), a30.g("unknown fido gms exception - ", str)) : (e51Var == e51.NOT_ALLOWED_ERR && str != null && cv3.K(str, "Unable to get sync account", false)) ? new hg1("Passkey retrieval was cancelled by the user.") : new ig1(uVar, str);
        }

        public final boolean checkAlgSupported(int i) {
            try {
                n60.a(i);
                return true;
            } catch (Throwable unused) {
                return false;
            }
        }

        public final p63 convert(yp0 yp0Var, Context context) {
            throw null;
        }

        public final p63 convertJSON$credentials_play_services_auth_release(JSONObject jSONObject) throws JSONException, xp0 {
            jSONObject.getClass();
            o63 o63Var = new o63();
            parseRequiredChallengeAndUser$credentials_play_services_auth_release(jSONObject, o63Var);
            parseRequiredRpAndParams$credentials_play_services_auth_release(jSONObject, o63Var);
            parseOptionalWithRequiredDefaultsAttestationAndExcludeCredentials$credentials_play_services_auth_release(jSONObject, o63Var);
            parseOptionalTimeout$credentials_play_services_auth_release(jSONObject, o63Var);
            parseOptionalAuthenticatorSelection$credentials_play_services_auth_release(jSONObject, o63Var);
            parseOptionalExtensions$credentials_play_services_auth_release(jSONObject, o63Var);
            s63 s63Var = o63Var.a;
            v63 v63Var = o63Var.b;
            byte[] bArr = o63Var.c;
            ArrayList arrayList = o63Var.d;
            Double d = o63Var.e;
            ArrayList arrayList2 = o63Var.f;
            ao aoVar = o63Var.g;
            mn mnVar = o63Var.h;
            return new p63(s63Var, v63Var, bArr, arrayList, d, arrayList2, aoVar, null, null, mnVar == null ? null : mnVar.a, o63Var.i, null, null);
        }

        public final u10 convertToPlayAuthPasskeyJsonRequest(sg1 sg1Var) {
            throw null;
        }

        @dw0
        public final v10 convertToPlayAuthPasskeyRequest(sg1 sg1Var) {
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

        public final LinkedHashMap<e51, u> getOrderedErrorCodeToExceptions$credentials_play_services_auth_release() {
            return PublicKeyCredentialControllerUtility.orderedErrorCodeToExceptions;
        }

        public final void parseOptionalAuthenticatorSelection$credentials_play_services_auth_release(JSONObject jSONObject, o63 o63Var) throws JSONException {
            jSONObject.getClass();
            o63Var.getClass();
            if (jSONObject.has(getJSON_KEY_AUTH_SELECTION$credentials_play_services_auth_release())) {
                JSONObject jSONObject2 = jSONObject.getJSONObject(getJSON_KEY_AUTH_SELECTION$credentials_play_services_auth_release());
                boolean zOptBoolean = jSONObject2.optBoolean(getJSON_KEY_REQUIRE_RES_KEY$credentials_play_services_auth_release(), false);
                String strOptString = jSONObject2.optString(getJSON_KEY_RES_KEY$credentials_play_services_auth_release(), "");
                strOptString.getClass();
                da3 da3VarA = strOptString.length() > 0 ? da3.a(strOptString) : null;
                Boolean boolValueOf = Boolean.valueOf(zOptBoolean);
                String strOptString2 = jSONObject2.optString(getJSON_KEY_AUTH_ATTACHMENT$credentials_play_services_auth_release(), "");
                strOptString2.getClass();
                kn knVarA = strOptString2.length() > 0 ? kn.a(strOptString2) : null;
                o63Var.g = new ao(knVarA == null ? null : knVarA.a, boolValueOf, null, da3VarA == null ? null : da3VarA.a);
            }
        }

        public final void parseOptionalExtensions$credentials_play_services_auth_release(JSONObject jSONObject, o63 o63Var) throws JSONException {
            jSONObject.getClass();
            o63Var.getClass();
            if (jSONObject.has(getJSON_KEY_EXTENSTIONS$credentials_play_services_auth_release())) {
                JSONObject jSONObject2 = jSONObject.getJSONObject(getJSON_KEY_EXTENSTIONS$credentials_play_services_auth_release());
                String strOptString = jSONObject2.optString(getJSON_KEY_APPID$credentials_play_services_auth_release(), "");
                strOptString.getClass();
                o63Var.i = new tn(strOptString.length() > 0 ? new n61(strOptString) : null, null, jSONObject2.optBoolean("uvm", false) ? new ya4(true) : null, null, null, null, null, null, jSONObject2.optBoolean(getJSON_KEY_THIRD_PARTY_PAYMENT$credentials_play_services_auth_release(), false) ? new xh1(true) : null, null, null, null);
            }
        }

        public final void parseOptionalTimeout$credentials_play_services_auth_release(JSONObject jSONObject, o63 o63Var) {
            jSONObject.getClass();
            o63Var.getClass();
            if (jSONObject.has(getJSON_KEY_TIMEOUT$credentials_play_services_auth_release())) {
                o63Var.e = Double.valueOf(jSONObject.getLong(getJSON_KEY_TIMEOUT$credentials_play_services_auth_release()) / 1000.0d);
            }
        }

        public final void parseOptionalWithRequiredDefaultsAttestationAndExcludeCredentials$credentials_play_services_auth_release(JSONObject jSONObject, o63 o63Var) throws JSONException, xp0 {
            ArrayList arrayList;
            jSONObject.getClass();
            o63Var.getClass();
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
                            } catch (c74 e) {
                                throw new xp0(new u((byte) 4), e.getMessage());
                            }
                        }
                    } else {
                        arrayList = null;
                    }
                    arrayList2.add(new q63(string2, bArrB64Decode, arrayList));
                }
            }
            o63Var.f = arrayList2;
            String strOptString = jSONObject.optString(getJSON_KEY_ATTESTATION$credentials_play_services_auth_release(), "none");
            strOptString.getClass();
            o63Var.h = mn.a(strOptString.length() != 0 ? strOptString : "none");
        }

        public final void parseRequiredChallengeAndUser$credentials_play_services_auth_release(JSONObject jSONObject, o63 o63Var) throws JSONException {
            jSONObject.getClass();
            o63Var.getClass();
            byte[] challenge = getChallenge(jSONObject);
            vn0.o(challenge);
            o63Var.c = challenge;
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
            o63Var.b = new v63(bArrB64Decode, string2, strOptString, string3);
        }

        public final void parseRequiredRpAndParams$credentials_play_services_auth_release(JSONObject jSONObject, o63 o63Var) throws JSONException {
            jSONObject.getClass();
            o63Var.getClass();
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
            o63Var.a = new s63(string, strOptString, strOptString2);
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
                    arrayList.add(new r63(strOptString3, i2));
                }
            }
            o63Var.d = arrayList;
        }

        public final sp0 publicKeyCredentialResponseContainsError(n63 n63Var) {
            n63Var.getClass();
            a2 a2Var = n63Var.d;
            if (a2Var == null && (a2Var = n63Var.e) == null && (a2Var = n63Var.f) == null) {
                defpackage.b.q("No response set.");
                return null;
            }
            if (!(a2Var instanceof yn)) {
                return null;
            }
            yn ynVar = (yn) a2Var;
            e51 e51Var = ynVar.a;
            e51Var.getClass();
            u uVar = getOrderedErrorCodeToExceptions$credentials_play_services_auth_release().get(e51Var);
            String str = ynVar.b;
            return uVar == null ? new xp0(new u((byte) 26), a30.g("unknown fido gms exception - ", str)) : (e51Var == e51.NOT_ALLOWED_ERR && str != null && cv3.K(str, "Unable to get sync account", false)) ? new rp0((byte) 0, "Passkey registration was cancelled by the user.") : new xp0(uVar, str);
        }

        public final String toAssertPasskeyResponse(ln3 ln3Var) throws jg1 {
            Object obj;
            ln3Var.getClass();
            JSONObject jSONObject = new JSONObject();
            n63 n63Var = ln3Var.j;
            JSONObject jSONObject2 = null;
            if (n63Var != null) {
                obj = n63Var.d;
                if (obj == null && (obj = n63Var.e) == null && (obj = n63Var.f) == null) {
                    defpackage.b.q("No response set.");
                    return null;
                }
            } else {
                obj = null;
            }
            obj.getClass();
            if (obj instanceof yn) {
                yn ynVar = (yn) obj;
                e51 e51Var = ynVar.a;
                e51Var.getClass();
                throw beginSignInPublicKeyCredentialResponseContainsError$credentials_play_services_auth_release(e51Var, ynVar.b);
            }
            if (!(obj instanceof wn)) {
                Log.e(PublicKeyCredentialControllerUtility.TAG, "AuthenticatorResponse expected assertion response but got: ".concat(obj.getClass().getName()));
                String string = jSONObject.toString();
                string.getClass();
                return string;
            }
            try {
                yn ynVar2 = n63Var.f;
                wu4 wu4Var = n63Var.c;
                try {
                    JSONObject jSONObject3 = new JSONObject();
                    if (wu4Var != null && wu4Var.o().length > 0) {
                        jSONObject3.put("rawId", ru2.n(wu4Var.o()));
                    }
                    String str = n63Var.h;
                    if (str != null) {
                        jSONObject3.put("authenticatorAttachment", str);
                    }
                    String str2 = n63Var.b;
                    if (str2 != null && ynVar2 == null) {
                        jSONObject3.put("type", str2);
                    }
                    String str3 = n63Var.a;
                    if (str3 != null) {
                        jSONObject3.put("id", str3);
                    }
                    String str4 = "response";
                    wn wnVar = n63Var.e;
                    boolean z = true;
                    if (wnVar != null) {
                        jSONObject2 = wnVar.a();
                    } else {
                        xn xnVar = n63Var.d;
                        if (xnVar != null) {
                            jSONObject2 = xnVar.a();
                        } else {
                            z = false;
                            if (ynVar2 != null) {
                                try {
                                    jSONObject2 = new JSONObject();
                                    jSONObject2.put("code", (int) ynVar2.a.a);
                                    String str5 = ynVar2.b;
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
                    un unVar = n63Var.g;
                    if (unVar != null) {
                        jSONObject3.put("clientExtensionResults", unVar.a());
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
                throw new og1("The PublicKeyCredential response json had an unexpected exception when parsing: " + th.getMessage());
            }
        }

        private Companion() {
        }
    }
}
