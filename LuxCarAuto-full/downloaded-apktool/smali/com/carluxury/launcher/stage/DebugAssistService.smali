.class public final Lcom/carluxury/launcher/stage/DebugAssistService;
.super Landroid/accessibilityservice/AccessibilityService;
.source "SourceFile"


# static fields
.field public static final k:Ljava/util/List;

.field public static final l:Lt83;

.field public static volatile m:Lcom/carluxury/launcher/stage/DebugAssistService;

.field public static final n:Ljava/util/List;

.field public static final p:Ljava/util/List;

.field public static final q:Ljava/util/List;

.field public static final r:Ljava/util/List;

.field public static final s:Ljava/util/List;

.field public static final t:Ljava/util/List;

.field public static final v:Ljava/util/List;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Ljava/util/HashMap;

.field public c:I

.field public d:I

.field public e:I

.field public f:J

.field public g:Ljava/lang/String;

.field public h:J

.field public j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 20

    const-string v9, "esta rede"

    const-string v10, "\u044d\u0442\u043e\u0439 \u0441\u0435\u0442\u0438"

    const-string v0, "this network"

    const-string v1, "m\u1ea1ng n\u00e0y"

    const-string v2, "\u6b64\u7f51\u7edc"

    const-string v3, "\u6b64\u7db2\u8def"

    const-string v4, "\u3053\u306e\u30cd\u30c3\u30c8\u30ef\u30fc\u30af"

    const-string v5, "\uc774 \ub124\ud2b8\uc6cc\ud06c"

    const-string v6, "diesem netzwerk"

    const-string v7, "ce r\u00e9seau"

    const-string v8, "esta red"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/carluxury/launcher/stage/DebugAssistService;->k:Ljava/util/List;

    new-instance v0, Lt83;

    const-string v1, "\\d{1,3}(?:\\.\\d{1,3}){3}:(\\d{2,5})|\\[[0-9a-fA-F:]+]:(\\d{2,5})"

    invoke-direct {v0, v1}, Lt83;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/carluxury/launcher/stage/DebugAssistService;->l:Lt83;

    const-string v15, "debug wireless"

    const-string v16, "\u0431\u0435\u0441\u043f\u0440\u043e\u0432\u043e\u0434\u043d\u0430\u044f \u043e\u0442\u043b\u0430\u0434\u043a\u0430"

    const-string v2, "wireless debugging"

    const-string v3, "wi-fi debugging"

    const-string v4, "g\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y"

    const-string v5, "g\u1ee1 l\u1ed7i qua wi-fi"

    const-string v6, "g\u1ee1 l\u1ed7i wi-fi"

    const-string v7, "\u65e0\u7ebf\u8c03\u8bd5"

    const-string v8, "\u7121\u7dda\u5075\u932f"

    const-string v9, "\u7121\u7dda\u30c7\u30d0\u30c3\u30b0"

    const-string v10, "\ubb34\uc120 \ub514\ubc84\uae45"

    const-string v11, "kabelloses debugging"

    const-string v12, "d\u00e9bogage sans fil"

    const-string v13, "depuraci\u00f3n inal\u00e1mbrica"

    const-string v14, "depura\u00e7\u00e3o sem fio"

    filled-new-array/range {v2 .. v16}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/carluxury/launcher/stage/DebugAssistService;->n:Ljava/util/List;

    const-string v12, "c\u00f3digo de pareamento"

    const-string v13, "\u043a\u043e\u0434 \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u044f"

    const-string v1, "pairing code"

    const-string v2, "m\u00e3 gh\u00e9p n\u1ed1i"

    const-string v3, "m\u00e3 gh\u00e9p \u0111\u00f4i"

    const-string v4, "m\u00e3 k\u1ebft n\u1ed1i"

    const-string v5, "\u914d\u5bf9\u7801"

    const-string v6, "\u914d\u5c0d\u78bc"

    const-string v7, "\u30da\u30a2\u8a2d\u5b9a\u30b3\u30fc\u30c9"

    const-string v8, "\ud398\uc5b4\ub9c1 \ucf54\ub4dc"

    const-string v9, "kopplungscode"

    const-string v10, "code d\'association"

    const-string v11, "c\u00f3digo de vinculaci\u00f3n"

    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/carluxury/launcher/stage/DebugAssistService;->p:Ljava/util/List;

    const-string v12, "endere\u00e7o ip e porta"

    const-string v13, "ip-\u0430\u0434\u0440\u0435\u0441 \u0438 \u043f\u043e\u0440\u0442"

    const-string v1, "ip address & port"

    const-string v2, "ip address and port"

    const-string v3, "\u0111\u1ecba ch\u1ec9 ip v\u00e0 c\u1ed5ng"

    const-string v4, "\u0111\u1ecba ch\u1ec9 ip & c\u1ed5ng"

    const-string v5, "ip \u5730\u5740\u548c\u7aef\u53e3"

    const-string v6, "ip \u4f4d\u5740\u548c\u901a\u8a0a\u57e0"

    const-string v7, "ip \u30a2\u30c9\u30ec\u30b9\u3068\u30dd\u30fc\u30c8"

    const-string v8, "ip \uc8fc\uc18c \ubc0f \ud3ec\ud2b8"

    const-string v9, "ip-adresse und port"

    const-string v10, "adresse ip et port"

    const-string v11, "direcci\u00f3n ip y puerto"

    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/carluxury/launcher/stage/DebugAssistService;->q:Ljava/util/List;

    const-string v0, "ph\u1ee5 ki\u1ec7n"

    const-string v1, "accessory"

    const-string v2, "usb"

    const-string v3, "android auto"

    const-string v4, "android open automotive"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/carluxury/launcher/stage/DebugAssistService;->r:Ljava/util/List;

    const-string v10, "consenti"

    const-string v11, "\u0440\u0430\u0437\u0440\u0435\u0448\u0438\u0442\u044c"

    const-string v1, "allow"

    const-string v2, "cho ph\u00e9p"

    const-string v3, "\u5141\u8bb8"

    const-string v4, "\u5141\u8a31"

    const-string v5, "\u8a31\u53ef"

    const-string v6, "\ud5c8\uc6a9"

    const-string v7, "zulassen"

    const-string v8, "autoriser"

    const-string v9, "permitir"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/carluxury/launcher/stage/DebugAssistService;->s:Ljava/util/List;

    const-string v18, "phi\u00ean b\u1ea3n hyperos"

    const-string v19, "os version"

    const-string v1, "build number"

    const-string v2, "s\u1ed1 hi\u1ec7u b\u1ea3n t\u1ea1o"

    const-string v3, "s\u1ed1 hi\u1ec7u b\u1ea3n d\u1ef1ng"

    const-string v4, "s\u1ed1 b\u1ea3n d\u1ef1ng"

    const-string v5, "s\u1ed1 phi\u00ean b\u1ea3n"

    const-string v6, "\u7248\u672c\u53f7"

    const-string v7, "\u7248\u672c\u865f\u78bc"

    const-string v8, "\u30d3\u30eb\u30c9\u756a\u53f7"

    const-string v9, "\ube4c\ub4dc \ubc88\ud638"

    const-string v10, "build-nummer"

    const-string v11, "num\u00e9ro de build"

    const-string v12, "n\u00famero de compilaci\u00f3n"

    const-string v13, "n\u00famero da vers\u00e3o"

    const-string v14, "\u043d\u043e\u043c\u0435\u0440 \u0441\u0431\u043e\u0440\u043a\u0438"

    const-string v15, "miui version"

    const-string v16, "phi\u00ean b\u1ea3n miui"

    const-string v17, "hyperos version"

    filled-new-array/range {v1 .. v19}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/carluxury/launcher/stage/DebugAssistService;->t:Ljava/util/List;

    const-string v0, "\u30bd\u30d5\u30c8\u30a6\u30a7\u30a2\u60c5\u5831"

    const-string v1, "\uc18c\ud504\ud2b8\uc6e8\uc5b4 \uc815\ubcf4"

    const-string v2, "software information"

    const-string v3, "th\u00f4ng tin ph\u1ea7n m\u1ec1m"

    const-string v4, "\u8f6f\u4ef6\u4fe1\u606f"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/carluxury/launcher/stage/DebugAssistService;->v:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/accessibilityservice/AccessibilityService;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/carluxury/launcher/stage/DebugAssistService;->a:Landroid/os/Handler;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/carluxury/launcher/stage/DebugAssistService;->b:Ljava/util/HashMap;

    return-void
.end method

.method public static b(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 v1, 0x6

    if-ge v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getParent()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static c(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 v1, 0x6

    if-ge v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getParent()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lam;

    invoke-direct {v1}, Lam;-><init>()V

    invoke-virtual {v1, p0}, Lam;->addLast(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1}, Lam;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/16 v2, 0x258

    if-ge p0, v2, :cond_2

    invoke-virtual {v1}, Lam;->removeLast()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isVisibleToUser()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    const/4 v3, -0x1

    if-ge v3, v2, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v3}, Lam;->addLast(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static f(Lcom/carluxury/launcher/stage/DebugAssistService;Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 5

    new-instance p0, Lam;

    invoke-direct {p0}, Lam;-><init>()V

    invoke-virtual {p0, p1}, Lam;->addLast(Ljava/lang/Object;)V

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    invoke-virtual {p0}, Lam;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    add-int/lit8 v1, v0, 0x1

    const/16 v2, 0x28

    if-ge v0, v2, :cond_3

    invoke-virtual {p0}, Lam;->removeLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-static {v0}, Lcom/carluxury/launcher/stage/DebugAssistService;->g(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v2

    move v3, p1

    :goto_1
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p0, v4}, Lam;->addLast(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    move v0, v1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static g(Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isCheckable()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const-string v3, "Switch"

    invoke-static {v0, v3, v1}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eq v0, v2, :cond_2

    :cond_0
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v3, "Toggle"

    invoke-static {v0, v3, v1}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eq v0, v2, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    const-string v0, ":id/"

    invoke-static {p0, v0, p0}, Lcv3;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "switch"

    invoke-static {p0, v0, v1}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-ne p0, v2, :cond_3

    :cond_2
    return v2

    :cond_3
    return v1
.end method

.method public static h(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/List;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    :cond_0
    const/4 p0, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x50

    if-gt v1, v2, :cond_3

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p0, 0x1

    :cond_3
    return p0
.end method

.method public static i(Ljava/util/ArrayList;)Z
    .locals 6

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :cond_0
    if-ge v2, v0, :cond_3

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    const-string v5, ":id/adb_pair_method_code_pref"

    invoke-static {v4, v1, v5}, Ljv3;->A(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, ":id/adb_ip_addr_pref"

    invoke-static {v4, v1, v5}, Ljv3;->A(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, ":id/adb_device_name_pref"

    invoke-static {v4, v1, v5}, Ljv3;->A(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v4, Lcom/carluxury/launcher/stage/DebugAssistService;->p:Ljava/util/List;

    invoke-static {v3, v4}, Lcom/carluxury/launcher/stage/DebugAssistService;->h(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v4, Lcom/carluxury/launcher/stage/DebugAssistService;->q:Ljava/util/List;

    invoke-static {v3, v4}, Lcom/carluxury/launcher/stage/DebugAssistService;->h(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)Z
    .locals 9

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    move-object v5, v4

    check-cast v5, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "android:id/button1"

    invoke-static {v6, v7}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    sget-object v6, Lcom/carluxury/launcher/stage/DebugAssistService;->s:Ljava/util/List;

    invoke-static {v5, v6}, Lcom/carluxury/launcher/stage/DebugAssistService;->h(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    check-cast v4, Landroid/view/accessibility/AccessibilityNodeInfo;

    if-eqz v4, :cond_8

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :cond_2
    if-ge v2, v0, :cond_8

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    check-cast v5, Landroid/view/accessibility/AccessibilityNodeInfo;

    sget-object v6, Lcom/carluxury/launcher/stage/DebugAssistService;->n:Ljava/util/List;

    invoke-static {v5, v6}, Lcom/carluxury/launcher/stage/DebugAssistService;->h(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/List;)Z

    move-result v6

    if-nez v6, :cond_3

    sget-object v6, Lcom/carluxury/launcher/stage/DebugAssistService;->k:Ljava/util/List;

    invoke-static {v5, v6}, Lcom/carluxury/launcher/stage/DebugAssistService;->h(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_3
    const-string v0, "allow"

    const-wide/16 v5, 0x7d0

    invoke-virtual {p0, v0, v5, v6}, Lcom/carluxury/launcher/stage/DebugAssistService;->e(Ljava/lang/String;J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    return v2

    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v5, v1

    :cond_5
    if-ge v5, v0, :cond_6

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->isCheckable()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->isChecked()Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v7

    if-eqz v7, :cond_5

    const-string v8, "CheckBox"

    invoke-static {v7, v8, v1}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-ne v7, v2, :cond_5

    move-object v3, v6

    :cond_6
    check-cast v3, Landroid/view/accessibility/AccessibilityNodeInfo;

    const/16 p1, 0x49

    const-string v0, "DebugAssist"

    if-eqz v3, :cond_7

    sget-object v1, Lqw0;->a:Ljava/io/File;

    const-string v1, "Tr\u1ee3 n\u0103ng: t\u00edch Lu\u00f4n cho ph\u00e9p tr\u00ean m\u1ea1ng n\u00e0y"

    invoke-static {p1, v0, v1}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/carluxury/launcher/stage/DebugAssistService;->b(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    :cond_7
    sget-object v1, Lqw0;->a:Ljava/io/File;

    const-string v1, "Tr\u1ee3 n\u0103ng: b\u1ea5m Cho ph\u00e9p g\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y"

    invoke-static {p1, v0, v1}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/carluxury/launcher/stage/DebugAssistService;->a:Landroid/os/Handler;

    new-instance v0, Lys0;

    invoke-direct {v0, p0, v4, v2}, Lys0;-><init>(Lcom/carluxury/launcher/stage/DebugAssistService;Landroid/view/accessibility/AccessibilityNodeInfo;B)V

    const-wide/16 v3, 0x12c

    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v2

    :cond_8
    return v1
.end method

.method public final e(Ljava/lang/String;J)Z
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p0, p0, Lcom/carluxury/launcher/stage/DebugAssistService;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    sub-long v2, v0, v2

    cmp-long p2, v2, p2

    if-gez p2, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method

.method public final j()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/high16 v1, 0x10020000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 28

    move-object/from16 v1, p0

    sget-object v0, Lxs0;->d:Lxs0;

    invoke-static {v1}, Lul0;->O(Landroid/content/Context;)Lxs0;

    move-result-object v2

    invoke-virtual {v1}, Lcom/carluxury/launcher/stage/DebugAssistService;->l()Z

    move-result v3

    if-nez v3, :cond_62

    invoke-virtual {v1}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v3

    if-eqz v3, :cond_62

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    const-string v6, ""

    if-nez v4, :cond_1

    move-object v4, v6

    :cond_1
    const-string v7, "com.android.systemui"

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_62

    sget-object v7, Lxs0;->a:Lxs0;

    if-eq v2, v7, :cond_62

    const-string v7, "settings"

    const/4 v8, 0x1

    invoke-static {v4, v7, v8}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-nez v7, :cond_2

    const-string v7, "com.miui.securitycenter"

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    return-void

    :cond_2
    invoke-static {v3}, Lcom/carluxury/launcher/stage/DebugAssistService;->d(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_62

    const-string v7, "until"

    const-string v14, "mode"

    const-string v15, "debug_assist"

    const-string v4, "DebugAssist"

    const/16 v11, 0x49

    const/4 v10, 0x0

    if-eq v3, v8, :cond_57

    const-string v12, ")"

    move-object/from16 v19, v12

    const/4 v12, 0x2

    if-eq v3, v12, :cond_e

    const/4 v13, 0x3

    if-eq v3, v13, :cond_e

    const/4 v0, 0x4

    if-ne v3, v0, :cond_d

    sget-object v0, Lul0;->a:Lwd1;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v8, :cond_4

    sget-object v0, Lqw0;->a:Ljava/io/File;

    const-string v0, "Tr\u1ee3 n\u0103ng: \u0111\u00e3 b\u1eadt c\u00f4ng t\u1eafc quy\u1ec1n, v\u1ec1 app"

    invoke-static {v11, v4, v0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v15, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v14, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v15, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v14}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    invoke-virtual {v1}, Lcom/carluxury/launcher/stage/DebugAssistService;->j()V

    goto/16 :goto_25

    :cond_4
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v2, Lsa3;

    invoke-direct {v2, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_1
    nop

    instance-of v2, v0, Lsa3;

    if-nez v2, :cond_5

    move-object v6, v0

    :cond_5
    check-cast v6, Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lrb0;

    const/16 v3, 0x1b

    invoke-direct {v13, v3}, Lrb0;-><init>(B)V

    const/16 v14, 0x1e

    move v3, v10

    const-string v10, " "

    move v6, v11

    const/4 v11, 0x0

    move v7, v12

    const/4 v12, 0x0

    move v15, v6

    const-wide/16 v5, 0x2710

    invoke-static/range {v9 .. v14}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_62

    invoke-static {v0, v2, v3}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v10, v3

    :cond_6
    if-ge v10, v0, :cond_7

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v10, v10, 0x1

    move-object v11, v2

    check-cast v11, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    move-result-object v12

    const-string v13, "android:id/button1"

    invoke-static {v12, v13}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEnabled()Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    :goto_2
    check-cast v2, Landroid/view/accessibility/AccessibilityNodeInfo;

    if-eqz v2, :cond_8

    const-string v0, "confirm"

    const-wide/16 v5, 0x7d0

    invoke-virtual {v1, v0, v5, v6}, Lcom/carluxury/launcher/stage/DebugAssistService;->e(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_62

    sget-object v0, Lqw0;->a:Ljava/io/File;

    const-string v0, "Tr\u1ee3 n\u0103ng: b\u1ea5m \u0111\u1ed3ng \u00fd \u1edf h\u1ed9p x\u00e1c nh\u1eadn quy\u1ec1n"

    invoke-static {v15, v4, v0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/carluxury/launcher/stage/DebugAssistService;->a:Landroid/os/Handler;

    new-instance v3, Lys0;

    invoke-direct {v3, v1, v2, v7}, Lys0;-><init>(Lcom/carluxury/launcher/stage/DebugAssistService;Landroid/view/accessibility/AccessibilityNodeInfo;B)V

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_25

    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v10, v3

    :cond_9
    :goto_3
    if-ge v10, v2, :cond_a

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v10, v10, 0x1

    move-object v11, v7

    check-cast v11, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-static {v11}, Lcom/carluxury/launcher/stage/DebugAssistService;->g(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEnabled()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eq v2, v8, :cond_b

    const-string v2, "toggle_many"

    invoke-virtual {v1, v2, v5, v6}, Lcom/carluxury/launcher/stage/DebugAssistService;->e(Ljava/lang/String;J)Z

    move-result v1

    if-eqz v1, :cond_62

    sget-object v1, Lqw0;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Tr\u1ee3 n\u0103ng: th\u1ea5y "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " c\u00f4ng t\u1eafc, \u0111\u1ec3 ng\u01b0\u1eddi d\u00f9ng t\u1ef1 b\u1eadt"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x57

    invoke-static {v1, v4, v0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_25

    :cond_b
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isChecked()Z

    move-result v2

    if-nez v2, :cond_62

    const-string v2, "toggle"

    const-wide/16 v10, 0x9c4

    invoke-virtual {v1, v2, v10, v11}, Lcom/carluxury/launcher/stage/DebugAssistService;->e(Ljava/lang/String;J)Z

    move-result v1

    if-eqz v1, :cond_62

    sget-object v1, Lqw0;->a:Ljava/io/File;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v1

    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Tr\u1ee3 n\u0103ng: b\u1eadt c\u00f4ng t\u1eafc quy\u1ec1n ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v4, v1}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/carluxury/launcher/stage/DebugAssistService;->b(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto/16 :goto_25

    :cond_d
    invoke-static {}, Lzv3;->i()V

    return-void

    :cond_e
    move-object/from16 v18, v6

    move-object v5, v7

    move v3, v10

    move-object/from16 v12, v19

    const-wide/16 v21, 0x2710

    if-ne v2, v0, :cond_f

    move v0, v8

    goto :goto_4

    :cond_f
    move v0, v3

    :goto_4
    sget-object v2, Lcom/carluxury/launcher/stage/DebugAssistService;->p:Ljava/util/List;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v3

    :goto_5
    if-ge v11, v10, :cond_16

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v11, v11, 0x1

    check-cast v19, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual/range {v19 .. v19}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v20

    if-eqz v20, :cond_14

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_14

    invoke-static/range {v20 .. v20}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_14

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    move v8, v3

    :goto_6
    if-ge v8, v6, :cond_11

    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lrp1;->F(C)Z

    move-result v24

    if-nez v24, :cond_10

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_10
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_11
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v19 .. v19}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_12

    const-string v8, ":id/pairing_code"

    const/4 v13, 0x0

    invoke-static {v6, v13, v8}, Ljv3;->A(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v6

    const/4 v8, 0x1

    if-ne v6, v8, :cond_12

    const/4 v6, 0x1

    goto :goto_7

    :cond_12
    const/4 v6, 0x0

    :goto_7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v13, 0x6

    if-ne v8, v13, :cond_14

    const/4 v8, 0x0

    :goto_8
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v8, v13, :cond_13

    invoke-virtual {v3, v8}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v13}, Ljava/lang/Character;->isDigit(C)Z

    move-result v13

    if-eqz v13, :cond_14

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_13
    if-nez v6, :cond_15

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x8

    if-le v6, v7, :cond_15

    :cond_14
    const/4 v3, 0x0

    :cond_15
    if-nez v3, :cond_17

    const/4 v3, 0x0

    goto :goto_5

    :cond_16
    const/4 v3, 0x0

    :cond_17
    if-eqz v3, :cond_21

    if-eqz v0, :cond_62

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v10, 0x0

    :cond_18
    if-ge v10, v0, :cond_1d

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v10, v10, 0x1

    check-cast v2, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    sget-object v5, Lcom/carluxury/launcher/stage/DebugAssistService;->l:Lt83;

    invoke-static {v5, v2}, Lt83;->b(Lt83;Ljava/lang/CharSequence;)Ly92;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ly92;->a()Ljava/util/List;

    move-result-object v2

    const/4 v8, 0x1

    invoke-static {v2, v8}, Lsh0;->r0(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_19

    goto :goto_9

    :cond_1a
    const/4 v5, 0x0

    :goto_9
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1b

    invoke-static {v5}, Ljv3;->H(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v8, 0x1

    if-gt v8, v5, :cond_1b

    const/high16 v6, 0x10000

    if-lt v5, v6, :cond_1c

    :cond_1b
    const/4 v2, 0x0

    :cond_1c
    if-eqz v2, :cond_18

    move-object v5, v2

    goto :goto_a

    :cond_1d
    const/4 v5, 0x0

    :goto_a
    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_b

    :cond_1e
    const/4 v10, 0x0

    :goto_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v0, v1, Lcom/carluxury/launcher/stage/DebugAssistService;->g:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-wide v7, v1, Lcom/carluxury/launcher/stage/DebugAssistService;->h:J

    sub-long v7, v5, v7

    cmp-long v0, v7, v21

    if-lez v0, :cond_62

    :cond_1f
    iput-object v3, v1, Lcom/carluxury/launcher/stage/DebugAssistService;->g:Ljava/lang/String;

    iput-wide v5, v1, Lcom/carluxury/launcher/stage/DebugAssistService;->h:J

    sget-object v0, Lqw0;->a:Ljava/io/File;

    if-lez v10, :cond_20

    const-string v0, ", c\u1ed5ng "

    invoke-static {v10, v0}, Lz51;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    :cond_20
    move-object/from16 v6, v18

    :goto_c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Tr\u1ee3 n\u0103ng: \u0111\u1ecdc \u0111\u01b0\u1ee3c m\u00e3 gh\u00e9p n\u1ed1i"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", \u0111ang gh\u00e9p \u0111\u00f4i"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v6, 0x49

    invoke-static {v6, v4, v0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    :try_start_1
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/carluxury/launcher/stage/BridgeSetupService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "com.carluxury.launcher.bridge.AUTO_CODE"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "code"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "port"

    invoke-virtual {v0, v2, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_d

    :catchall_1
    move-exception v0

    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_d
    invoke-static {v0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_62

    sget-object v1, Lqw0;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "kh\u00f4ng \u0111\u01b0a \u0111\u01b0\u1ee3c m\u00e3 Tr\u1ee3 n\u0103ng \u0111\u1ecdc cho d\u1ecbch v\u1ee5 gh\u00e9p \u0111\u00f4i: "

    const-string v3, ": "

    invoke-static {v2, v1, v3, v0}, Lzn2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "BridgeSetup"

    const/16 v13, 0x57

    invoke-static {v13, v1, v0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_25

    :cond_21
    invoke-virtual {v1, v9}, Lcom/carluxury/launcher/stage/DebugAssistService;->a(Ljava/util/ArrayList;)Z

    move-result v3

    if-nez v3, :cond_62

    sget-object v3, Lo32;->a:Lo32;

    invoke-static {v1}, Lo32;->C(Landroid/content/Context;)Z

    move-result v3

    const-string v8, ":id/adb_pair_method_code_pref"

    if-eqz v3, :cond_2b

    invoke-static {v9}, Lcom/carluxury/launcher/stage/DebugAssistService;->i(Ljava/util/ArrayList;)Z

    move-result v13

    if-eqz v13, :cond_2b

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v24, 0xfa0

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_e
    if-ge v7, v6, :cond_24

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v7, v7, 0x1

    move-object v11, v10

    check-cast v11, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    move-result-object v16

    move/from16 v19, v0

    if-nez v16, :cond_22

    move-object/from16 v0, v18

    :goto_f
    move/from16 v16, v3

    const/4 v3, 0x0

    goto :goto_10

    :cond_22
    move-object/from16 v0, v16

    goto :goto_f

    :goto_10
    invoke-static {v0, v3, v8}, Ljv3;->A(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v11, v2}, Lcom/carluxury/launcher/stage/DebugAssistService;->h(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_23

    sget-object v0, Lcom/carluxury/launcher/stage/DebugAssistService;->q:Ljava/util/List;

    invoke-static {v11, v0}, Lcom/carluxury/launcher/stage/DebugAssistService;->h(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_23

    :goto_11
    move/from16 v3, v16

    move/from16 v0, v19

    goto :goto_e

    :cond_23
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_24
    move/from16 v19, v0

    move/from16 v16, v3

    const-wide/16 v26, 0x0

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v10, 0x0

    :cond_25
    if-ge v10, v0, :cond_26

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v10, v10, 0x1

    check-cast v3, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_25

    goto/16 :goto_13

    :cond_26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v5, v1, Lcom/carluxury/launcher/stage/DebugAssistService;->f:J

    cmp-long v0, v5, v26

    if-nez v0, :cond_27

    iput-wide v2, v1, Lcom/carluxury/launcher/stage/DebugAssistService;->f:J

    move-wide v5, v2

    :cond_27
    sub-long/2addr v2, v5

    cmp-long v0, v2, v24

    if-gez v0, :cond_28

    iget-object v0, v1, Lcom/carluxury/launcher/stage/DebugAssistService;->a:Landroid/os/Handler;

    new-instance v2, Lzs0;

    const/4 v7, 0x2

    invoke-direct {v2, v1, v7}, Lzs0;-><init>(Lcom/carluxury/launcher/stage/DebugAssistService;B)V

    const-wide/16 v3, 0x10cc

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_25

    :cond_28
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v10, 0x0

    :cond_29
    if-ge v10, v0, :cond_2a

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v10, v10, 0x1

    move-object v3, v2

    check-cast v3, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-static {v3}, Lcom/carluxury/launcher/stage/DebugAssistService;->g(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v3

    if-eqz v3, :cond_29

    move-object v5, v2

    goto :goto_12

    :cond_2a
    const/4 v5, 0x0

    :goto_12
    check-cast v5, Landroid/view/accessibility/AccessibilityNodeInfo;

    if-eqz v5, :cond_62

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_62

    iget v0, v1, Lcom/carluxury/launcher/stage/DebugAssistService;->e:I

    const/4 v7, 0x2

    if-ge v0, v7, :cond_62

    const-string v0, "restart"

    const-wide/16 v2, 0x1770

    invoke-virtual {v1, v0, v2, v3}, Lcom/carluxury/launcher/stage/DebugAssistService;->e(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_62

    iget v0, v1, Lcom/carluxury/launcher/stage/DebugAssistService;->e:I

    const/16 v23, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/carluxury/launcher/stage/DebugAssistService;->e:I

    sget-object v1, Lqw0;->a:Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Tr\u1ee3 n\u0103ng: c\u00f4ng t\u1eafc G\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y b\u1eadt m\u00e0 c\u00e1c m\u1ee5c c\u00f2n x\u00e1m, t\u1eaft \u0111\u1ec3 b\u1eadt l\u1ea1i (l\u1ea7n "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v6, 0x49

    invoke-static {v6, v4, v0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/carluxury/launcher/stage/DebugAssistService;->b(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto/16 :goto_25

    :cond_2b
    move/from16 v19, v0

    move/from16 v16, v3

    const-wide/16 v24, 0xfa0

    const-wide/16 v26, 0x0

    :cond_2c
    :goto_13
    if-nez v19, :cond_2e

    if-eqz v16, :cond_2e

    sget-object v0, Lqw0;->a:Ljava/io/File;

    const-string v0, "Tr\u1ee3 n\u0103ng: G\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y \u0111\u00e3 b\u1eadt"

    const/16 v6, 0x49

    invoke-static {v6, v4, v0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v15, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v14, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v1, v15, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v14}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2d
    invoke-virtual {v1}, Lcom/carluxury/launcher/stage/DebugAssistService;->j()V

    goto/16 :goto_25

    :cond_2e
    move-wide/from16 v5, v26

    iput-wide v5, v1, Lcom/carluxury/launcher/stage/DebugAssistService;->f:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v10, 0x0

    :cond_2f
    :goto_14
    if-ge v10, v3, :cond_30

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v10, v10, 0x1

    move-object v6, v5

    check-cast v6, Landroid/view/accessibility/AccessibilityNodeInfo;

    sget-object v7, Lcom/carluxury/launcher/stage/DebugAssistService;->n:Ljava/util/List;

    invoke-static {v6, v7}, Lcom/carluxury/launcher/stage/DebugAssistService;->h(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/List;)Z

    move-result v7

    if-eqz v7, :cond_2f

    sget-object v7, Lcom/carluxury/launcher/stage/DebugAssistService;->s:Ljava/util/List;

    invoke-static {v6, v7}, Lcom/carluxury/launcher/stage/DebugAssistService;->h(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/List;)Z

    move-result v6

    if-nez v6, :cond_2f

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_30
    const-string v3, "Tr\u1ee3 n\u0103ng: m\u1edf m\u1ee5c G\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y"

    const-string v5, "wireless"

    if-nez v16, :cond_4b

    invoke-static {v9}, Lcom/carluxury/launcher/stage/DebugAssistService;->i(Ljava/util/ArrayList;)Z

    move-result v2

    const-string v6, "switch"

    if-eqz v2, :cond_38

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v10, 0x0

    :cond_31
    if-ge v10, v2, :cond_32

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v10, v10, 0x1

    move-object v8, v7

    check-cast v8, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-static {v8}, Lcom/carluxury/launcher/stage/DebugAssistService;->g(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v8

    if-eqz v8, :cond_31

    move-object v2, v7

    goto :goto_15

    :cond_32
    const/4 v2, 0x0

    :goto_15
    check-cast v2, Landroid/view/accessibility/AccessibilityNodeInfo;

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isChecked()Z

    move-result v0

    if-nez v0, :cond_62

    const-wide/16 v10, 0x9c4

    invoke-virtual {v1, v6, v10, v11}, Lcom/carluxury/launcher/stage/DebugAssistService;->e(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_62

    sget-object v0, Lqw0;->a:Ljava/io/File;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_33

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v0

    :cond_33
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Tr\u1ee3 n\u0103ng: b\u1eadt c\u00f4ng t\u1eafc ch\u00ednh trang G\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y ("

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v6, 0x49

    invoke-static {v6, v4, v0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/carluxury/launcher/stage/DebugAssistService;->b(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto/16 :goto_25

    :cond_34
    const-string v2, "noswitch"

    move-wide/from16 v7, v21

    invoke-virtual {v1, v2, v7, v8}, Lcom/carluxury/launcher/stage/DebugAssistService;->e(Ljava/lang/String;J)Z

    move-result v2

    if-eqz v2, :cond_38

    sget-object v2, Lqw0;->a:Ljava/io/File;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v10, 0x0

    :cond_35
    :goto_16
    if-ge v10, v7, :cond_37

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v10, 0x1

    move-object v11, v8

    check-cast v11, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v12

    if-nez v12, :cond_36

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->isCheckable()Z

    move-result v11

    if-eqz v11, :cond_35

    :cond_36
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_37
    const/16 v7, 0xc

    invoke-static {v2, v7}, Lsh0;->M0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    new-instance v14, Lrb0;

    const/16 v2, 0x1c

    invoke-direct {v14, v2}, Lrb0;-><init>(B)V

    const/16 v15, 0x1f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v2

    const-string v7, "Tr\u1ee3 n\u0103ng: \u1edf trang G\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y m\u00e0 kh\u00f4ng th\u1ea5y c\u00f4ng t\u1eafc; c\u00e1c n\u00fat ch\u1ea1m \u0111\u01b0\u1ee3c: "

    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v13, 0x57

    invoke-static {v13, v4, v2}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v10, 0x0

    :cond_39
    if-ge v10, v2, :cond_40

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v10, v10, 0x1

    check-cast v7, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-static {v7}, Lcom/carluxury/launcher/stage/DebugAssistService;->c(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v8

    if-eqz v8, :cond_3a

    invoke-static {v1, v8}, Lcom/carluxury/launcher/stage/DebugAssistService;->f(Lcom/carluxury/launcher/stage/DebugAssistService;Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v8

    goto :goto_17

    :cond_3a
    const/4 v8, 0x0

    :goto_17
    if-nez v8, :cond_3f

    invoke-static {v7}, Lcom/carluxury/launcher/stage/DebugAssistService;->c(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v7

    if-eqz v7, :cond_3e

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getParent()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v7

    if-eqz v7, :cond_3e

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->isScrollable()Z

    move-result v8

    if-nez v8, :cond_3e

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v8

    if-eqz v8, :cond_3b

    const-string v11, "RecyclerView"

    const/4 v13, 0x0

    invoke-static {v8, v11, v13}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    const/4 v11, 0x1

    if-ne v8, v11, :cond_3c

    goto :goto_18

    :cond_3b
    const/4 v11, 0x1

    const/4 v13, 0x0

    :cond_3c
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v8

    if-eqz v8, :cond_3d

    const-string v12, "ListView"

    invoke-static {v8, v12, v13}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eq v8, v11, :cond_3e

    :cond_3d
    invoke-static {v1, v7}, Lcom/carluxury/launcher/stage/DebugAssistService;->f(Lcom/carluxury/launcher/stage/DebugAssistService;Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v7

    goto :goto_19

    :cond_3e
    :goto_18
    const/4 v7, 0x0

    goto :goto_19

    :cond_3f
    move-object v7, v8

    :goto_19
    if-eqz v7, :cond_39

    move-object v2, v7

    goto :goto_1a

    :cond_40
    const/4 v2, 0x0

    :goto_1a
    if-nez v2, :cond_46

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_42

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v10, 0x0

    :cond_41
    if-ge v10, v2, :cond_42

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v10, v10, 0x1

    check-cast v7, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-static {v7}, Lcom/carluxury/launcher/stage/DebugAssistService;->c(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v7

    if-eqz v7, :cond_41

    const/4 v2, 0x0

    goto :goto_1c

    :cond_42
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v10, 0x0

    :cond_43
    if-ge v10, v2, :cond_45

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v10, v10, 0x1

    move-object v8, v7

    check-cast v8, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_43

    invoke-static {v8}, Lcom/carluxury/launcher/stage/DebugAssistService;->g(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v8

    if-eqz v8, :cond_43

    const-string v8, "switch_bar"

    const/4 v13, 0x0

    invoke-static {v11, v8, v13}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-nez v8, :cond_44

    const-string v8, "main_switch"

    invoke-static {v11, v8, v13}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_43

    :cond_44
    move-object v2, v7

    goto :goto_1b

    :cond_45
    const/4 v2, 0x0

    :goto_1b
    check-cast v2, Landroid/view/accessibility/AccessibilityNodeInfo;

    :cond_46
    :goto_1c
    if-eqz v2, :cond_47

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isChecked()Z

    move-result v0

    if-nez v0, :cond_62

    const-wide/16 v10, 0x9c4

    invoke-virtual {v1, v6, v10, v11}, Lcom/carluxury/launcher/stage/DebugAssistService;->e(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_62

    sget-object v0, Lqw0;->a:Ljava/io/File;

    const-string v0, "Tr\u1ee3 n\u0103ng: b\u1eadt c\u00f4ng t\u1eafc G\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y"

    const/16 v6, 0x49

    invoke-static {v6, v4, v0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/carluxury/launcher/stage/DebugAssistService;->b(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto/16 :goto_25

    :cond_47
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v10, 0x0

    :cond_48
    if-ge v10, v2, :cond_49

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v10, v10, 0x1

    move-object v7, v6

    check-cast v7, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-static {v7}, Lcom/carluxury/launcher/stage/DebugAssistService;->c(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v7

    if-eqz v7, :cond_48

    move-object/from16 v17, v6

    goto :goto_1d

    :cond_49
    const/16 v17, 0x0

    :goto_1d
    check-cast v17, Landroid/view/accessibility/AccessibilityNodeInfo;

    if-eqz v17, :cond_4a

    const-wide/16 v6, 0xbb8

    invoke-virtual {v1, v5, v6, v7}, Lcom/carluxury/launcher/stage/DebugAssistService;->e(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_62

    sget-object v0, Lqw0;->a:Ljava/io/File;

    const/16 v6, 0x49

    invoke-static {v6, v4, v3}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Lcom/carluxury/launcher/stage/DebugAssistService;->b(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto/16 :goto_25

    :cond_4a
    invoke-virtual {v1, v9}, Lcom/carluxury/launcher/stage/DebugAssistService;->m(Ljava/util/ArrayList;)V

    goto/16 :goto_25

    :cond_4b
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v10, 0x0

    :cond_4c
    if-ge v10, v6, :cond_4f

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v10, v10, 0x1

    move-object v11, v7

    check-cast v11, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_4d

    const/4 v13, 0x0

    invoke-static {v12, v13, v8}, Ljv3;->A(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v12

    const/4 v13, 0x1

    if-eq v12, v13, :cond_4e

    :cond_4d
    invoke-static {v11, v2}, Lcom/carluxury/launcher/stage/DebugAssistService;->h(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/List;)Z

    move-result v11

    if-eqz v11, :cond_4c

    :cond_4e
    move-object v2, v7

    goto :goto_1e

    :cond_4f
    const/4 v2, 0x0

    :goto_1e
    check-cast v2, Landroid/view/accessibility/AccessibilityNodeInfo;

    if-eqz v2, :cond_50

    const-string v0, "pair"

    move-wide/from16 v5, v24

    invoke-virtual {v1, v0, v5, v6}, Lcom/carluxury/launcher/stage/DebugAssistService;->e(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_62

    sget-object v0, Lqw0;->a:Ljava/io/File;

    const-string v0, "Tr\u1ee3 n\u0103ng: ch\u1ecdn Gh\u00e9p n\u1ed1i thi\u1ebft b\u1ecb b\u1eb1ng m\u00e3 gh\u00e9p n\u1ed1i"

    const/16 v6, 0x49

    invoke-static {v6, v4, v0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/carluxury/launcher/stage/DebugAssistService;->b(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto/16 :goto_25

    :cond_50
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_53

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v10, 0x0

    :cond_51
    if-ge v10, v2, :cond_53

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v10, v10, 0x1

    check-cast v6, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-static {v6}, Lcom/carluxury/launcher/stage/DebugAssistService;->c(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v6

    if-eqz v6, :cond_52

    invoke-static {v1, v6}, Lcom/carluxury/launcher/stage/DebugAssistService;->f(Lcom/carluxury/launcher/stage/DebugAssistService;Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v6

    goto :goto_1f

    :cond_52
    const/4 v6, 0x0

    :goto_1f
    if-eqz v6, :cond_51

    goto :goto_21

    :cond_53
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v10, 0x0

    :cond_54
    if-ge v10, v2, :cond_55

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v10, v10, 0x1

    move-object v7, v6

    check-cast v7, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-static {v7}, Lcom/carluxury/launcher/stage/DebugAssistService;->c(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v7

    if-eqz v7, :cond_54

    move-object/from16 v17, v6

    goto :goto_20

    :cond_55
    const/16 v17, 0x0

    :goto_20
    check-cast v17, Landroid/view/accessibility/AccessibilityNodeInfo;

    if-eqz v17, :cond_56

    const-wide/16 v6, 0xbb8

    invoke-virtual {v1, v5, v6, v7}, Lcom/carluxury/launcher/stage/DebugAssistService;->e(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_62

    sget-object v0, Lqw0;->a:Ljava/io/File;

    const/16 v6, 0x49

    invoke-static {v6, v4, v3}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Lcom/carluxury/launcher/stage/DebugAssistService;->b(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto/16 :goto_25

    :cond_56
    :goto_21
    invoke-virtual {v1, v9}, Lcom/carluxury/launcher/stage/DebugAssistService;->m(Ljava/util/ArrayList;)V

    goto/16 :goto_25

    :cond_57
    move-object v5, v7

    sget-object v2, Lo32;->a:Lo32;

    invoke-static {v1}, Lo32;->e(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_5a

    sget-object v2, Lqw0;->a:Ljava/io/File;

    iget v2, v1, Lcom/carluxury/launcher/stage/DebugAssistService;->d:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "Tr\u1ee3 n\u0103ng: T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n \u0111\u00e3 b\u1eadt sau "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " l\u1ea7n ch\u1ea1m, m\u1edf G\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x49

    invoke-static {v6, v4, v2}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lo32;->k(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_58

    invoke-static {}, Lo32;->D()Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-static {v1, v0}, Lul0;->g(Landroid/content/Context;Lxs0;)V

    :try_start_2
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.settings.APPLICATION_DEVELOPMENT_SETTINGS"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "toggle_adb_wireless"

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, ":settings:fragment_args_key"

    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, ":settings:show_fragment_args"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v2, 0x10000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto/16 :goto_25

    :cond_58
    const/4 v3, 0x0

    invoke-virtual {v1, v15, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v14, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-virtual {v1, v15, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v14}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_59
    invoke-virtual {v1}, Lcom/carluxury/launcher/stage/DebugAssistService;->j()V

    goto/16 :goto_25

    :cond_5a
    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v10, v3

    :cond_5b
    if-ge v10, v0, :cond_5c

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v10, v10, 0x1

    move-object v5, v4

    check-cast v5, Landroid/view/accessibility/AccessibilityNodeInfo;

    sget-object v6, Lcom/carluxury/launcher/stage/DebugAssistService;->t:Ljava/util/List;

    invoke-static {v5, v6}, Lcom/carluxury/launcher/stage/DebugAssistService;->h(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_5b

    goto :goto_22

    :cond_5c
    move-object v4, v2

    :goto_22
    check-cast v4, Landroid/view/accessibility/AccessibilityNodeInfo;

    if-eqz v4, :cond_5e

    iget v0, v1, Lcom/carluxury/launcher/stage/DebugAssistService;->d:I

    const/16 v2, 0x18

    if-ge v0, v2, :cond_62

    const-string v0, "build"

    const-wide/16 v10, 0x9c4

    invoke-virtual {v1, v0, v10, v11}, Lcom/carluxury/launcher/stage/DebugAssistService;->e(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_62

    move v10, v3

    :goto_23
    const/16 v7, 0x8

    if-ge v10, v7, :cond_5d

    iget-object v0, v1, Lcom/carluxury/launcher/stage/DebugAssistService;->a:Landroid/os/Handler;

    new-instance v2, Led;

    const/16 v3, 0x11

    invoke-direct {v2, v1, v4, v3}, Led;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    int-to-long v5, v10

    const-wide/16 v7, 0xb4

    mul-long/2addr v5, v7

    invoke-virtual {v0, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_23

    :cond_5d
    iget v0, v1, Lcom/carluxury/launcher/stage/DebugAssistService;->d:I

    const/16 v16, 0x8

    add-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/carluxury/launcher/stage/DebugAssistService;->d:I

    goto :goto_25

    :cond_5e
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v10, v3

    :cond_5f
    if-ge v10, v0, :cond_60

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v10, v10, 0x1

    move-object v4, v3

    check-cast v4, Landroid/view/accessibility/AccessibilityNodeInfo;

    sget-object v5, Lcom/carluxury/launcher/stage/DebugAssistService;->v:Ljava/util/List;

    invoke-static {v4, v5}, Lcom/carluxury/launcher/stage/DebugAssistService;->h(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_5f

    move-object v5, v3

    goto :goto_24

    :cond_60
    move-object v5, v2

    :goto_24
    check-cast v5, Landroid/view/accessibility/AccessibilityNodeInfo;

    if-eqz v5, :cond_61

    const-string v0, "software"

    const-wide/16 v6, 0xbb8

    invoke-virtual {v1, v0, v6, v7}, Lcom/carluxury/launcher/stage/DebugAssistService;->e(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {v5}, Lcom/carluxury/launcher/stage/DebugAssistService;->b(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto :goto_25

    :cond_61
    invoke-virtual {v1, v9}, Lcom/carluxury/launcher/stage/DebugAssistService;->m(Ljava/util/ArrayList;)V

    :catchall_2
    :cond_62
    :goto_25
    return-void
.end method

.method public final l()Z
    .locals 17

    move-object/from16 v1, p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    const/4 v3, -0x1

    const-string v5, "com.android.systemui"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v6, v5}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getWindow()Landroid/view/accessibility/AccessibilityWindowInfo;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v6}, Lu2;->c(Landroid/view/accessibility/AccessibilityWindowInfo;)I

    move-result v6

    goto :goto_0

    :cond_1
    move v6, v3

    :goto_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lgu2;

    invoke-direct {v7, v6, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v6, 0x0

    const/16 v7, 0x1e

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v7, :cond_3

    invoke-static {v1}, Lu2;->i(Lcom/carluxury/launcher/stage/DebugAssistService;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v8

    invoke-static {v6, v8}, Lxn0;->X(II)Lbq1;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Lzp1;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    move-object v10, v8

    check-cast v10, Laq1;

    iget-boolean v10, v10, Laq1;->c:Z

    if-eqz v10, :cond_4

    move-object v10, v8

    check-cast v10, Laq1;

    invoke-virtual {v10}, Laq1;->nextInt()I

    move-result v10

    invoke-virtual {v0, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10, v9}, Lxh0;->k0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Landroid/accessibilityservice/AccessibilityService;->getWindows()Ljava/util/List;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v9, Lsa3;

    invoke-direct {v9, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    sget-object v0, Lc41;->a:Lc41;

    instance-of v8, v9, Lsa3;

    if-eqz v8, :cond_5

    move-object v9, v0

    :cond_5
    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/view/accessibility/AccessibilityWindowInfo;

    :try_start_1
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityWindowInfo;->getRoot()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    new-instance v10, Lsa3;

    invoke-direct {v10, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_4
    nop

    instance-of v10, v0, Lsa3;

    if-eqz v10, :cond_7

    const/4 v0, 0x0

    :cond_7
    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-static {v10, v5}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_9

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v6

    :cond_8
    if-ge v11, v10, :cond_9

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lgu2;

    iget-object v12, v12, Lgu2;->b:Ljava/lang/Object;

    invoke-static {v12, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    goto :goto_3

    :cond_9
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v10, v7, :cond_a

    invoke-static {v9}, Lu2;->x(Landroid/view/accessibility/AccessibilityWindowInfo;)I

    move-result v9

    goto :goto_5

    :cond_a
    move v9, v3

    :goto_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, Lgu2;

    invoke-direct {v10, v9, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v0, v6

    :goto_6
    if-ge v0, v3, :cond_17

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v0, 0x1

    check-cast v5, Lgu2;

    iget-object v0, v5, Lgu2;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v0, v5, Lgu2;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-static {v0}, Lcom/carluxury/launcher/stage/DebugAssistService;->d(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1, v9}, Lcom/carluxury/launcher/stage/DebugAssistService;->a(Ljava/util/ArrayList;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_15

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v10, v6

    :cond_c
    if-ge v10, v0, :cond_d

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    move-object v12, v11

    check-cast v12, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    move-result-object v13

    const-string v14, "android:id/button1"

    invoke-static {v13, v14}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-virtual {v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEnabled()Z

    move-result v12

    if-eqz v12, :cond_c

    goto :goto_7

    :cond_d
    const/4 v11, 0x0

    :goto_7
    move-object v15, v11

    check-cast v15, Landroid/view/accessibility/AccessibilityNodeInfo;

    if-eqz v15, :cond_16

    :try_start_2
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    invoke-virtual {v0, v10}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    new-instance v10, Lsa3;

    invoke-direct {v10, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_8
    nop

    instance-of v10, v0, Lsa3;

    if-eqz v10, :cond_e

    const-string v0, ""

    :cond_e
    check-cast v0, Ljava/lang/String;

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_16

    new-instance v13, Lrb0;

    const/16 v11, 0x19

    invoke-direct {v13, v11}, Lrb0;-><init>(B)V

    const/16 v14, 0x1e

    move-object v11, v10

    const-string v10, " "

    move-object v12, v11

    const/4 v11, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v4, v16

    invoke-static/range {v9 .. v14}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v6}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lcom/carluxury/launcher/stage/DebugAssistService;->r:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_16

    :cond_f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v4, v10, v6}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-eqz v10, :cond_10

    const-string v0, "usb"

    const-wide/16 v2, 0x7d0

    invoke-virtual {v1, v0, v2, v3}, Lcom/carluxury/launcher/stage/DebugAssistService;->e(Ljava/lang/String;J)Z

    move-result v0

    const-string v2, "DebugAssist"

    const/16 v3, 0x49

    if-eqz v0, :cond_14

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v4, v6

    :cond_11
    if-ge v4, v0, :cond_12

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v4, 0x1

    move-object v10, v7

    check-cast v10, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->isCheckable()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-virtual {v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->isChecked()Z

    move-result v11

    if-nez v11, :cond_11

    invoke-virtual {v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v10

    if-eqz v10, :cond_11

    const-string v11, "CheckBox"

    invoke-static {v10, v11, v6}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-ne v10, v5, :cond_11

    move-object v4, v7

    goto :goto_9

    :cond_12
    const/4 v4, 0x0

    :goto_9
    check-cast v4, Landroid/view/accessibility/AccessibilityNodeInfo;

    if-eqz v4, :cond_13

    sget-object v0, Lqw0;->a:Ljava/io/File;

    const-string v0, "Tr\u1ee3 n\u0103ng: t\u00edch Lu\u00f4n d\u00f9ng LUXCAR cho xe USB n\u00e0y"

    invoke-static {v3, v2, v0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/carluxury/launcher/stage/DebugAssistService;->b(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    :cond_13
    sget-object v0, Lqw0;->a:Ljava/io/File;

    const-string v0, "Tr\u1ee3 n\u0103ng: b\u1ea5m cho ph\u00e9p quy\u1ec1n USB c\u1ee7a xe"

    invoke-static {v3, v2, v0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/carluxury/launcher/stage/DebugAssistService;->a:Landroid/os/Handler;

    new-instance v4, Lys0;

    invoke-direct {v4, v1, v15, v6}, Lys0;-><init>(Lcom/carluxury/launcher/stage/DebugAssistService;Landroid/view/accessibility/AccessibilityNodeInfo;B)V

    const-wide/16 v6, 0x12c

    invoke-virtual {v0, v4, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_14
    if-lez v8, :cond_15

    const-string v0, "usb_display"

    const-wide/16 v6, 0x2710

    invoke-virtual {v1, v0, v6, v7}, Lcom/carluxury/launcher/stage/DebugAssistService;->e(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Lqw0;->a:Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Tr\u1ee3 n\u0103ng: h\u1ed9p quy\u1ec1n USB n\u1eb1m \u1edf m\u00e0n "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_15
    return v5

    :cond_16
    move v0, v7

    goto/16 :goto_6

    :cond_17
    return v6
.end method

.method public final m(Ljava/util/ArrayList;)V
    .locals 4

    iget v0, p0, Lcom/carluxury/launcher/stage/DebugAssistService;->c:I

    const/16 v1, 0x19

    if-ge v0, v1, :cond_2

    const-string v0, "scroll"

    const-wide/16 v1, 0x2bc

    invoke-virtual {p0, v0, v1, v2}, Lcom/carluxury/launcher/stage/DebugAssistService;->e(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    move-object v3, v2

    check-cast v3, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isScrollable()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Landroid/view/accessibility/AccessibilityNodeInfo;

    if-eqz v2, :cond_2

    iget p1, p0, Lcom/carluxury/launcher/stage/DebugAssistService;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/carluxury/launcher/stage/DebugAssistService;->c:I

    const/16 p0, 0x1000

    invoke-virtual {v2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    :cond_2
    return-void
.end method

.method public final onAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 9

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result p1

    const/high16 v2, 0x400000

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p1, v2, :cond_5

    const-string p1, "com.android.systemui"

    invoke-static {v0, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    if-eqz v0, :cond_6

    const-string p1, "settings"

    invoke-static {v0, p1, v4}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "com.miui.securitycenter"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    const-string p1, "debug_assist"

    invoke-virtual {p0, p1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "mode"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lxs0;->a:Lxs0;

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v2, "until"

    const-wide/16 v7, 0x0

    invoke-interface {p1, v2, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long p1, v5, v7

    if-lez p1, :cond_3

    :cond_2
    move-object p1, v1

    goto :goto_2

    :cond_3
    :try_start_0
    invoke-static {v0}, Lxs0;->valueOf(Ljava/lang/String;)Lxs0;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    new-instance v0, Lsa3;

    invoke-direct {v0, p1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_1
    nop

    instance-of v0, p1, Lsa3;

    if-eqz v0, :cond_4

    move-object p1, v1

    :cond_4
    check-cast p1, Lxs0;

    :goto_2
    if-eq p1, v1, :cond_6

    :cond_5
    iget-boolean p1, p0, Lcom/carluxury/launcher/stage/DebugAssistService;->j:Z

    if-eqz p1, :cond_7

    :cond_6
    return-void

    :cond_7
    iput-boolean v4, p0, Lcom/carluxury/launcher/stage/DebugAssistService;->j:Z

    new-instance p1, Lzs0;

    invoke-direct {p1, p0, v3}, Lzs0;-><init>(Lcom/carluxury/launcher/stage/DebugAssistService;B)V

    const-wide/16 v0, 0xfa

    iget-object p0, p0, Lcom/carluxury/launcher/stage/DebugAssistService;->a:Landroid/os/Handler;

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    sget-object v0, Lcom/carluxury/launcher/stage/DebugAssistService;->m:Lcom/carluxury/launcher/stage/DebugAssistService;

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    sput-object v1, Lcom/carluxury/launcher/stage/DebugAssistService;->m:Lcom/carluxury/launcher/stage/DebugAssistService;

    :cond_0
    iget-object v0, p0, Lcom/carluxury/launcher/stage/DebugAssistService;->a:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onInterrupt()V
    .locals 0

    return-void
.end method

.method public final onServiceConnected()V
    .locals 2

    invoke-super {p0}, Landroid/accessibilityservice/AccessibilityService;->onServiceConnected()V

    sput-object p0, Lcom/carluxury/launcher/stage/DebugAssistService;->m:Lcom/carluxury/launcher/stage/DebugAssistService;

    sget-object p0, Lqw0;->a:Ljava/io/File;

    const-string p0, "Tr\u1ee3 n\u0103ng b\u1eadt quy\u1ec1n ADB: \u0111\u00e3 b\u1eadt"

    const/16 v0, 0x49

    const-string v1, "DebugAssist"

    invoke-static {v0, v1, p0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 3

    sget-object v0, Lcom/carluxury/launcher/stage/DebugAssistService;->m:Lcom/carluxury/launcher/stage/DebugAssistService;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    sput-object v0, Lcom/carluxury/launcher/stage/DebugAssistService;->m:Lcom/carluxury/launcher/stage/DebugAssistService;

    :cond_0
    sget-object v0, Lqw0;->a:Ljava/io/File;

    const-string v0, "Tr\u1ee3 n\u0103ng b\u1eadt quy\u1ec1n ADB: \u0111\u00e3 t\u1eaft"

    const/16 v1, 0x49

    const-string v2, "DebugAssist"

    invoke-static {v1, v2, v0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method
