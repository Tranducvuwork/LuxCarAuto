package defpackage;

import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class qb9 {
    public static final Object a = new Object();
    public static volatile c00 b;
    public static j63 c;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v1, types: [c92] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.ArrayList] */
    public static i46 a(JSONObject jSONObject) throws JSONException {
        ?? arrayList;
        String strOptString = jSONObject.optString("code");
        strOptString.getClass();
        int iOptInt = jSONObject.optInt("reward_percent", 30);
        int iOptInt2 = jSONObject.optInt("invited");
        int iOptInt3 = jSONObject.optInt("rewarded");
        int iOptInt4 = jSONObject.optInt("earned_days");
        String strOptString2 = jSONObject.optString("referred_by");
        strOptString2.getClass();
        boolean zOptBoolean = jSONObject.optBoolean("can_apply");
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("people");
        if (jSONArrayOptJSONArray != null) {
            int length = jSONArrayOptJSONArray.length();
            arrayList = new ArrayList(length);
            int i = 0;
            while (i < length) {
                JSONObject jSONObject2 = jSONArrayOptJSONArray.getJSONObject(i);
                jSONObject2.getClass();
                String strOptString3 = jSONObject2.optString("name");
                strOptString3.getClass();
                long jOptLong = jSONObject2.optLong("joined_ts");
                String strOptString4 = jSONObject2.optString("plan");
                strOptString4.getClass();
                arrayList.add(new j46(strOptString3, jOptLong, strOptString4, jSONObject2.optLong("amount"), jSONObject2.optLong("paid_ts"), jSONObject2.optInt("reward_days")));
                i++;
                jSONArrayOptJSONArray = jSONArrayOptJSONArray;
            }
        } else {
            arrayList = c92.a;
        }
        return new i46(strOptString, iOptInt, iOptInt2, iOptInt3, iOptInt4, strOptString2, zOptBoolean, arrayList);
    }
}
