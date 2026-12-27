package defpackage;

import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class u58 {
    public static final nq a;
    public static final nq b;
    public static final nq c;
    public static final nq d;
    public static final nq e;
    public static final nq f;

    static {
        new nq((byte) 0, "VISUAL_STATE_CALLBACK", "VISUAL_STATE_CALLBACK");
        new nq((byte) 0, "OFF_SCREEN_PRERASTER", "OFF_SCREEN_PRERASTER");
        new nq((byte) 3, "SAFE_BROWSING_ENABLE", "SAFE_BROWSING_ENABLE");
        new nq((byte) 1, "DISABLED_ACTION_MODE_MENU_ITEMS", "DISABLED_ACTION_MODE_MENU_ITEMS");
        new nq((byte) 4, "START_SAFE_BROWSING", "START_SAFE_BROWSING");
        new nq((byte) 4, "SAFE_BROWSING_WHITELIST", "SAFE_BROWSING_WHITELIST");
        new nq((byte) 4, "SAFE_BROWSING_WHITELIST", "SAFE_BROWSING_ALLOWLIST");
        new nq((byte) 4, "SAFE_BROWSING_ALLOWLIST", "SAFE_BROWSING_WHITELIST");
        new nq((byte) 4, "SAFE_BROWSING_ALLOWLIST", "SAFE_BROWSING_ALLOWLIST");
        new nq((byte) 4, "SAFE_BROWSING_PRIVACY_POLICY_URL", "SAFE_BROWSING_PRIVACY_POLICY_URL");
        new nq((byte) 1, "SERVICE_WORKER_BASIC_USAGE", "SERVICE_WORKER_BASIC_USAGE");
        new nq((byte) 1, "SERVICE_WORKER_CACHE_MODE", "SERVICE_WORKER_CACHE_MODE");
        new nq((byte) 1, "SERVICE_WORKER_CONTENT_ACCESS", "SERVICE_WORKER_CONTENT_ACCESS");
        new nq((byte) 1, "SERVICE_WORKER_FILE_ACCESS", "SERVICE_WORKER_FILE_ACCESS");
        new nq((byte) 1, "SERVICE_WORKER_BLOCK_NETWORK_LOADS", "SERVICE_WORKER_BLOCK_NETWORK_LOADS");
        new nq((byte) 1, "SERVICE_WORKER_SHOULD_INTERCEPT_REQUEST", "SERVICE_WORKER_SHOULD_INTERCEPT_REQUEST");
        new nq((byte) 0, "RECEIVE_WEB_RESOURCE_ERROR", "RECEIVE_WEB_RESOURCE_ERROR");
        new nq((byte) 0, "RECEIVE_HTTP_ERROR", "RECEIVE_HTTP_ERROR");
        new nq((byte) 1, "SHOULD_OVERRIDE_WITH_REDIRECTS", "SHOULD_OVERRIDE_WITH_REDIRECTS");
        new nq((byte) 4, "SAFE_BROWSING_HIT", "SAFE_BROWSING_HIT");
        new nq((byte) 1, "WEB_RESOURCE_REQUEST_IS_REDIRECT", "WEB_RESOURCE_REQUEST_IS_REDIRECT");
        new nq((byte) 0, "WEB_RESOURCE_ERROR_GET_DESCRIPTION", "WEB_RESOURCE_ERROR_GET_DESCRIPTION");
        new nq((byte) 0, "WEB_RESOURCE_ERROR_GET_CODE", "WEB_RESOURCE_ERROR_GET_CODE");
        new nq((byte) 4, "SAFE_BROWSING_RESPONSE_BACK_TO_SAFETY", "SAFE_BROWSING_RESPONSE_BACK_TO_SAFETY");
        new nq((byte) 4, "SAFE_BROWSING_RESPONSE_PROCEED", "SAFE_BROWSING_RESPONSE_PROCEED");
        new nq((byte) 4, "SAFE_BROWSING_RESPONSE_SHOW_INTERSTITIAL", "SAFE_BROWSING_RESPONSE_SHOW_INTERSTITIAL");
        new nq((byte) 0, "WEB_MESSAGE_PORT_POST_MESSAGE", "WEB_MESSAGE_PORT_POST_MESSAGE");
        new nq((byte) 0, "WEB_MESSAGE_PORT_CLOSE", "WEB_MESSAGE_PORT_CLOSE");
        a = new nq((byte) 2, "WEB_MESSAGE_ARRAY_BUFFER", "WEB_MESSAGE_ARRAY_BUFFER");
        new nq((byte) 0, "WEB_MESSAGE_PORT_SET_MESSAGE_CALLBACK", "WEB_MESSAGE_PORT_SET_MESSAGE_CALLBACK");
        new nq((byte) 0, "CREATE_WEB_MESSAGE_CHANNEL", "CREATE_WEB_MESSAGE_CHANNEL");
        new nq((byte) 0, "POST_WEB_MESSAGE", "POST_WEB_MESSAGE");
        new nq((byte) 0, "WEB_MESSAGE_CALLBACK_ON_MESSAGE", "WEB_MESSAGE_CALLBACK_ON_MESSAGE");
        new nq((byte) 3, "GET_WEB_VIEW_CLIENT", "GET_WEB_VIEW_CLIENT");
        new nq((byte) 3, "GET_WEB_CHROME_CLIENT", "GET_WEB_CHROME_CLIENT");
        new nq((byte) 6, "GET_WEB_VIEW_RENDERER", "GET_WEB_VIEW_RENDERER");
        new nq((byte) 6, "WEB_VIEW_RENDERER_TERMINATE", "WEB_VIEW_RENDERER_TERMINATE");
        new nq((byte) 5, "TRACING_CONTROLLER_BASIC_USAGE", "TRACING_CONTROLLER_BASIC_USAGE");
        new b47();
        new b47();
        new b47();
        new nq((byte) 6, "WEB_VIEW_RENDERER_CLIENT_BASIC_USAGE", "WEB_VIEW_RENDERER_CLIENT_BASIC_USAGE");
        new s58();
        new nq((byte) 2, "PROXY_OVERRIDE", "PROXY_OVERRIDE:3");
        b = new nq((byte) 2, "MULTI_PROCESS", "MULTI_PROCESS_QUERY");
        new nq((byte) 6, "FORCE_DARK", "FORCE_DARK");
        new nq((byte) 2, "FORCE_DARK_STRATEGY", "FORCE_DARK_BEHAVIOR");
        c = new nq((byte) 2, "WEB_MESSAGE_LISTENER", "WEB_MESSAGE_LISTENER");
        d = new nq((byte) 2, "DOCUMENT_START_SCRIPT", "DOCUMENT_START_SCRIPT:1");
        new nq((byte) 2, "PROXY_OVERRIDE_REVERSE_BYPASS", "PROXY_OVERRIDE_REVERSE_BYPASS");
        new nq((byte) 2, "GET_VARIATIONS_HEADER", "GET_VARIATIONS_HEADER");
        new nq((byte) 2, "ENTERPRISE_AUTHENTICATION_APP_LINK_POLICY", "ENTERPRISE_AUTHENTICATION_APP_LINK_POLICY");
        new nq((byte) 2, "GET_COOKIE_INFO", "GET_COOKIE_INFO");
        new nq((byte) 2, "REQUESTED_WITH_HEADER_ALLOW_LIST", "REQUESTED_WITH_HEADER_ALLOW_LIST");
        e = new nq((byte) 2, "USER_AGENT_METADATA", "USER_AGENT_METADATA");
        new t58((byte) 0, "MULTI_PROFILE", "MULTI_PROFILE");
        new nq((byte) 2, "ATTRIBUTION_REGISTRATION_BEHAVIOR", "ATTRIBUTION_BEHAVIOR");
        new nq((byte) 2, "WEBVIEW_MEDIA_INTEGRITY_API_STATUS", "WEBVIEW_INTEGRITY_API_STATUS");
        new nq((byte) 2, "MUTE_AUDIO", "MUTE_AUDIO");
        new nq((byte) 2, "WEB_AUTHENTICATION", "WEB_AUTHENTICATION");
        new nq((byte) 2, "SPECULATIVE_LOADING_STATUS", "SPECULATIVE_LOADING");
        new nq((byte) 2, "BACK_FORWARD_CACHE", "BACK_FORWARD_CACHE");
        new nq((byte) 2, "DELETE_BROWSING_DATA", "WEB_STORAGE_DELETE_BROWSING_DATA");
        new t58((byte) 1, "PREFETCH_URL_V4", "PREFETCH_URL_V4");
        new nq((byte) 2, "IMPLEMENTATION_ONLY_FEATURE", "ASYNC_WEBVIEW_STARTUP");
        new nq((byte) 2, "DEFAULT_TRAFFICSTATS_TAGGING", "DEFAULT_TRAFFICSTATS_TAGGING");
        new nq((byte) 2, "PRERENDER_URL_V2", "PRERENDER_URL_V2");
        new nq((byte) 2, "SPECULATIVE_LOADING_CONFIG_V2", "SPECULATIVE_LOADING_CONFIG_V2");
        new nq((byte) 2, "SAVE_STATE", "SAVE_STATE");
        new nq((byte) 2, "WEB_VIEW_NAVIGATION_CLIENT_BASIC_USAGE", "WEB_VIEW_NAVIGATION_CLIENT_BASIC_USAGE");
        f = new nq((byte) 2, "CACHE_PROVIDER", "PROVIDER_WEAKLY_REF_WEBVIEW");
        new nq((byte) 2, "PAYMENT_REQUEST", "PAYMENT_REQUEST");
        new nq((byte) 2, "WEBVIEW_BUILDER", "WEBVIEW_BUILDER");
    }

    public static boolean a(String str) {
        Set<oq> setUnmodifiableSet = Collections.unmodifiableSet(oq.c);
        HashSet<oq> hashSet = new HashSet();
        for (oq oqVar : setUnmodifiableSet) {
            if (oqVar.a.equals(str)) {
                hashSet.add(oqVar);
            }
        }
        if (hashSet.isEmpty()) {
            p05.t("Unknown feature ".concat(str));
            return false;
        }
        for (oq oqVar2 : hashSet) {
            if (oqVar2.a() || oqVar2.b()) {
                return true;
            }
        }
        return false;
    }
}
