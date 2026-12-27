package defpackage;

import java.util.HashMap;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class tw6 {
    public static final Set a = uo6.g("the", "and", "for", "you", "that", "this", "with", "are", "was", "but", "not", "have", "has", "had", "they", "them", "his", "her", "she", "him", "its", "it's", "our", "your", "from", "what", "when", "where", "which", "who", "how", "all", "any", "can", "could", "would", "should", "will", "just", "like", "so", "um", "uh", "yeah", "okay", "ok", "really", "very", "about", "there", "here", "then", "than", "into", "out", "get", "got", "going", "gonna", "know", "think", "one", "two", "also", "some", "more", "now", "well", "right", "because", "been", "being", "were", "did", "does", "doing", "don't", "i'm", "we're", "you're", "that's", "let's", "there's", "music", "applause", "laughter", "그리고", "그래서", "그런데", "하지만", "그냥", "진짜", "정말", "이제", "이거", "저거", "그거", "여기", "거기", "저기", "우리", "저는", "제가", "나는", "내가", "너무", "많이", "약간", "조금", "그런", "이런", "저런", "어떤", "있는", "없는", "있어요", "있습니다", "합니다", "했어요", "하는", "해서", "하고", "에서", "으로", "그게", "이게", "뭐가", "같은", "같아요", "됩니다", "되는", "그럼", "근데", "아니", "네네", "음악", "박수");
    public static final List b = qa1.m("에서", "으로", "에게", "까지", "부터", "처럼", "은", "는", "이", "가", "을", "를", "에", "의", "로", "도", "와", "과", "만");

    public static final double a(double d, HashMap map, String str) {
        Integer num = (Integer) map.get(str);
        return Math.log((d / ((double) (num != null ? num.intValue() : 1))) + 1.0d);
    }
}
