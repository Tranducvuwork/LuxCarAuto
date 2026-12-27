.class public final Lcom/carluxury/launcher/stage/DebugAssistService;
.super Landroid/accessibilityservice/AccessibilityService;
.source "SourceFile"


# static fields
.field public static final l:Ljava/util/List;

.field public static final m:Lv76;

.field public static volatile n:Lcom/carluxury/launcher/stage/DebugAssistService;

.field public static final p:Ljava/util/List;

.field public static final q:Ljava/util/List;

.field public static final r:Ljava/util/List;

.field public static final s:Ljava/util/List;

.field public static final t:Ljava/util/List;

.field public static final v:Ljava/util/List;

.field public static final w:Ljava/util/List;


# instance fields
.field public final a:Landroid/os/HandlerThread;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/util/HashMap;

.field public d:I

.field public e:I

.field public f:I

.field public g:J

.field public h:Ljava/lang/String;

.field public j:J

.field public volatile k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 20

    const-string v9, "esta rede"

    const-string v10, "\u044d\u0442\u043e\u0439 \u0441\u0435\u0442\u0438"

    const-string v0, "this network"

    const-string v1, "m\u1ea1ng n\u00e0y"

    const-string/jumbo v2, "\u6b64\u7f51\u7edc"

    const-string/jumbo v3, "\u6b64\u7db2\u8def"

    const-string/jumbo v4, "\u3053\u306e\u30cd\u30c3\u30c8\u30ef\u30fc\u30af"

    const-string/jumbo v5, "\uc774 \ub124\ud2b8\uc6cc\ud06c"

    const-string v6, "diesem netzwerk"

    const-string v7, "ce r\u00e9seau"

    const-string v8, "esta red"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/carluxury/launcher/stage/DebugAssistService;->l:Ljava/util/List;

    new-instance v0, Lv76;

    const-string v1, "\\d{1,3}(?:\\.\\d{1,3}){3}:(\\d{2,5})|\\[[0-9a-fA-F:]+]:(\\d{2,5})"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/carluxury/launcher/stage/DebugAssistService;->m:Lv76;

    const-string v15, "debug wireless"

    const-string v16, "\u0431\u0435\u0441\u043f\u0440\u043e\u0432\u043e\u0434\u043d\u0430\u044f \u043e\u0442\u043b\u0430\u0434\u043a\u0430"

    const-string v2, "wireless debugging"

    const-string v3, "wi-fi debugging"

    const-string v4, "g\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y"

    const-string v5, "g\u1ee1 l\u1ed7i qua wi-fi"

    const-string v6, "g\u1ee1 l\u1ed7i wi-fi"

    const-string/jumbo v7, "\u65e0\u7ebf\u8c03\u8bd5"

    const-string/jumbo v8, "\u7121\u7dda\u5075\u932f"

    const-string/jumbo v9, "\u7121\u7dda\u30c7\u30d0\u30c3\u30b0"

    const-string/jumbo v10, "\ubb34\uc120 \ub514\ubc84\uae45"

    const-string v11, "kabelloses debugging"

    const-string v12, "d\u00e9bogage sans fil"

    const-string v13, "depuraci\u00f3n inal\u00e1mbrica"

    const-string v14, "depura\u00e7\u00e3o sem fio"

    filled-new-array/range {v2 .. v16}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/carluxury/launcher/stage/DebugAssistService;->p:Ljava/util/List;

    const-string v12, "c\u00f3digo de pareamento"

    const-string v13, "\u043a\u043e\u0434 \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u044f"

    const-string v1, "pairing code"

    const-string v2, "m\u00e3 gh\u00e9p n\u1ed1i"

    const-string v3, "m\u00e3 gh\u00e9p \u0111\u00f4i"

    const-string v4, "m\u00e3 k\u1ebft n\u1ed1i"

    const-string/jumbo v5, "\u914d\u5bf9\u7801"

    const-string/jumbo v6, "\u914d\u5c0d\u78bc"

    const-string/jumbo v7, "\u30da\u30a2\u8a2d\u5b9a\u30b3\u30fc\u30c9"

    const-string/jumbo v8, "\ud398\uc5b4\ub9c1 \ucf54\ub4dc"

    const-string v9, "kopplungscode"

    const-string v10, "code d\'association"

    const-string v11, "c\u00f3digo de vinculaci\u00f3n"

    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/carluxury/launcher/stage/DebugAssistService;->q:Ljava/util/List;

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

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/carluxury/launcher/stage/DebugAssistService;->r:Ljava/util/List;

    const-string v0, "ph\u1ee5 ki\u1ec7n"

    const-string v1, "accessory"

    const-string v2, "usb"

    const-string v3, "android auto"

    const-string v4, "android open automotive"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/carluxury/launcher/stage/DebugAssistService;->s:Ljava/util/List;

    const-string v10, "consenti"

    const-string v11, "\u0440\u0430\u0437\u0440\u0435\u0448\u0438\u0442\u044c"

    const-string v1, "allow"

    const-string v2, "cho ph\u00e9p"

    const-string/jumbo v3, "\u5141\u8bb8"

    const-string/jumbo v4, "\u5141\u8a31"

    const-string/jumbo v5, "\u8a31\u53ef"

    const-string/jumbo v6, "\ud5c8\uc6a9"

    const-string v7, "zulassen"

    const-string v8, "autoriser"

    const-string v9, "permitir"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/carluxury/launcher/stage/DebugAssistService;->t:Ljava/util/List;

    const-string v18, "phi\u00ean b\u1ea3n hyperos"

    const-string v19, "os version"

    const-string v1, "build number"

    const-string v2, "s\u1ed1 hi\u1ec7u b\u1ea3n t\u1ea1o"

    const-string v3, "s\u1ed1 hi\u1ec7u b\u1ea3n d\u1ef1ng"

    const-string v4, "s\u1ed1 b\u1ea3n d\u1ef1ng"

    const-string v5, "s\u1ed1 phi\u00ean b\u1ea3n"

    const-string/jumbo v6, "\u7248\u672c\u53f7"

    const-string/jumbo v7, "\u7248\u672c\u865f\u78bc"

    const-string/jumbo v8, "\u30d3\u30eb\u30c9\u756a\u53f7"

    const-string/jumbo v9, "\ube4c\ub4dc \ubc88\ud638"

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

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/carluxury/launcher/stage/DebugAssistService;->v:Ljava/util/List;

    const-string/jumbo v0, "\u30bd\u30d5\u30c8\u30a6\u30a7\u30a2\u60c5\u5831"

    const-string/jumbo v1, "\uc18c\ud504\ud2b8\uc6e8\uc5b4 \uc815\ubcf4"

    const-string v2, "software information"

    const-string v3, "th\u00f4ng tin ph\u1ea7n m\u1ec1m"

    const-string/jumbo v4, "\u8f6f\u4ef6\u4fe1\u606f"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/carluxury/launcher/stage/DebugAssistService;->w:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/accessibilityservice/AccessibilityService;-><init>()V

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "debug-assist"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, p0, Lcom/carluxury/launcher/stage/DebugAssistService;->a:Landroid/os/HandlerThread;

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/carluxury/launcher/stage/DebugAssistService;->b:Landroid/os/Handler;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/carluxury/launcher/stage/DebugAssistService;->c:Ljava/util/HashMap;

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

    new-instance v1, Lwr;

    invoke-direct {v1}, Lwr;-><init>()V

    invoke-virtual {v1, p0}, Lwr;->addLast(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1}, Lwr;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/16 v2, 0x258

    if-ge p0, v2, :cond_2

    invoke-virtual {v1}, Lwr;->removeLast()Ljava/lang/Object;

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

    invoke-virtual {v1, v3}, Lwr;->addLast(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static f(Lcom/carluxury/launcher/stage/DebugAssistService;Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 5

    new-instance p0, Lwr;

    invoke-direct {p0}, Lwr;-><init>()V

    invoke-virtual {p0, p1}, Lwr;->addLast(Ljava/lang/Object;)V

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    invoke-virtual {p0}, Lwr;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    add-int/lit8 v1, v0, 0x1

    const/16 v2, 0x28

    if-ge v0, v2, :cond_3

    invoke-virtual {p0}, Lwr;->removeLast()Ljava/lang/Object;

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

    invoke-virtual {p0, v4}, Lwr;->addLast(Ljava/lang/Object;)V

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

    invoke-static {v0, v3, v1}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eq v0, v2, :cond_2

    :cond_0
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v3, "Toggle"

    invoke-static {v0, v3, v1}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eq v0, v2, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    const-string v0, ":id/"

    invoke-static {p0, v0, p0}, Laa7;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "switch"

    invoke-static {p0, v0, v1}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-ne p0, v2, :cond_3

    :cond_2
    return v2

    :cond_3
    return v1
.end method

.method public static final h(Lcom/carluxury/launcher/stage/DebugAssistService;)V
    .locals 11

    const-string v1, "DebugAssist"

    const-string v2, "Tr\u1ee3 n\u0103ng: ch\u01b0a th\u1ea5y h\u1ed9p quy\u1ec1n USB; c\u1eeda s\u1ed5 \u0111ang th\u1ea5y: "

    :try_start_0
    invoke-virtual {p0}, Lcom/carluxury/launcher/stage/DebugAssistService;->n()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "usb_look_log"

    const-wide/16 v3, 0x2710

    invoke-virtual {p0, v3, v4, v0}, Lcom/carluxury/launcher/stage/DebugAssistService;->e(JLjava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_2

    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v0, v3, :cond_0

    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getWindowsOnAllDisplays()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Ltc9;->k(II)Lqc3;

    move-result-object v5

    const-string v6, "; "

    new-instance v9, Liw0;

    const/16 v3, 0xa

    invoke-direct {v9, v0, p0, v3}, Liw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 v10, 0x1e

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getWindows()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p0

    check-cast v3, Ljava/lang/Iterable;

    const-string v4, ","

    new-instance v7, Ld61;

    const/16 p0, 0x14

    invoke-direct {v7, p0}, Ld61;-><init>(B)V

    const/16 v8, 0x1e

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_2
    new-instance v0, Lpa6;

    invoke-direct {v0, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    const-string v0, "?"

    instance-of v3, p0, Lpa6;

    if-eqz v3, :cond_1

    move-object p0, v0

    :cond_1
    check-cast p0, Ljava/lang/String;

    sget-object v0, Llx1;->a:Ljava/io/File;

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x49

    invoke-static {v0, v1, p0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object p0, Lmu7;->a:Lmu7;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    new-instance v0, Lpa6;

    invoke-direct {v0, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_1
    invoke-static {p0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object v0, Llx1;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "t\u00ecm h\u1ed9p quy\u1ec1n USB l\u1ed7i: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x57

    invoke-static {v0, v1, p0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static i(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/List;)Z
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

    invoke-static {v0}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x50

    if-gt v1, v2, :cond_3

    check-cast p1, Ljava/lang/Iterable;

    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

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

    invoke-static {v0, v1, p0}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p0, 0x1

    :cond_3
    return p0
.end method

.method public static j(Ljava/util/ArrayList;)Z
    .locals 6

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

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

    invoke-static {v4, v5, v1}, Lia7;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, ":id/adb_ip_addr_pref"

    invoke-static {v4, v5, v1}, Lia7;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, ":id/adb_device_name_pref"

    invoke-static {v4, v5, v1}, Lia7;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v4, Lcom/carluxury/launcher/stage/DebugAssistService;->q:Ljava/util/List;

    invoke-static {v3, v4}, Lcom/carluxury/launcher/stage/DebugAssistService;->i(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v4, Lcom/carluxury/launcher/stage/DebugAssistService;->r:Ljava/util/List;

    invoke-static {v3, v4}, Lcom/carluxury/launcher/stage/DebugAssistService;->i(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/List;)Z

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

    invoke-static {v6, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    sget-object v6, Lcom/carluxury/launcher/stage/DebugAssistService;->t:Ljava/util/List;

    invoke-static {v5, v6}, Lcom/carluxury/launcher/stage/DebugAssistService;->i(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    check-cast v4, Landroid/view/accessibility/AccessibilityNodeInfo;

    if-eqz v4, :cond_8

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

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

    sget-object v6, Lcom/carluxury/launcher/stage/DebugAssistService;->p:Ljava/util/List;

    invoke-static {v5, v6}, Lcom/carluxury/launcher/stage/DebugAssistService;->i(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/List;)Z

    move-result v6

    if-nez v6, :cond_3

    sget-object v6, Lcom/carluxury/launcher/stage/DebugAssistService;->l:Ljava/util/List;

    invoke-static {v5, v6}, Lcom/carluxury/launcher/stage/DebugAssistService;->i(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_3
    const-string v0, "allow"

    const-wide/16 v5, 0x7d0

    invoke-virtual {p0, v5, v6, v0}, Lcom/carluxury/launcher/stage/DebugAssistService;->e(JLjava/lang/String;)Z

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

    invoke-static {v7, v8, v1}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-ne v7, v2, :cond_5

    move-object v3, v6

    :cond_6
    check-cast v3, Landroid/view/accessibility/AccessibilityNodeInfo;

    const/16 p1, 0x49

    const-string v0, "DebugAssist"

    if-eqz v3, :cond_7

    sget-object v1, Llx1;->a:Ljava/io/File;

    const-string v1, "Tr\u1ee3 n\u0103ng: t\u00edch Lu\u00f4n cho ph\u00e9p tr\u00ean m\u1ea1ng n\u00e0y"

    invoke-static {p1, v0, v1}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/carluxury/launcher/stage/DebugAssistService;->b(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    :cond_7
    sget-object v1, Llx1;->a:Ljava/io/File;

    const-string v1, "Tr\u1ee3 n\u0103ng: b\u1ea5m Cho ph\u00e9p g\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y"

    invoke-static {p1, v0, v1}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/carluxury/launcher/stage/DebugAssistService;->b:Landroid/os/Handler;

    new-instance v0, Ljp1;

    invoke-direct {v0, p0, v4, v2}, Ljp1;-><init>(Lcom/carluxury/launcher/stage/DebugAssistService;Landroid/view/accessibility/AccessibilityNodeInfo;B)V

    const-wide/16 v3, 0x12c

    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v2

    :cond_8
    return v1
.end method

.method public final e(JLjava/lang/String;)Z
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p0, p0, Lcom/carluxury/launcher/stage/DebugAssistService;->c:Ljava/util/HashMap;

    invoke-virtual {p0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

    cmp-long p1, v2, p1

    if-gez p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method

.method public final k()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lcom/carluxury/launcher/stage/DebugAssistService;->a:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lip1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lip1;-><init>(Lcom/carluxury/launcher/stage/DebugAssistService;B)V

    iget-object p0, p0, Lcom/carluxury/launcher/stage/DebugAssistService;->b:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/carluxury/launcher/stage/DebugAssistService;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/carluxury/launcher/stage/DebugAssistService;->d:I

    iput v0, p0, Lcom/carluxury/launcher/stage/DebugAssistService;->e:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/carluxury/launcher/stage/DebugAssistService;->h:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/carluxury/launcher/stage/DebugAssistService;->j:J

    iput v0, p0, Lcom/carluxury/launcher/stage/DebugAssistService;->f:I

    iput-wide v1, p0, Lcom/carluxury/launcher/stage/DebugAssistService;->g:J

    return-void
.end method

.method public final l()V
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

.method public final m()V
    .locals 27

    move-object/from16 v1, p0

    sget-object v0, Lhp1;->d:Lhp1;

    invoke-static {v1}, Lyc;->D(Landroid/content/Context;)Lhp1;

    move-result-object v2

    invoke-virtual {v1}, Lcom/carluxury/launcher/stage/DebugAssistService;->n()Z

    move-result v3

    if-nez v3, :cond_62

    invoke-virtual {v1}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v3

    if-eqz v3, :cond_62

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const-string v6, ""

    if-nez v4, :cond_1

    move-object v4, v6

    :cond_1
    const-string v7, "com.android.systemui"

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_62

    sget-object v7, Lhp1;->a:Lhp1;

    if-eq v2, v7, :cond_62

    const-string v7, "settings"

    const/4 v8, 0x1

    invoke-static {v4, v7, v8}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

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

    const/4 v12, 0x3

    const-string v13, ")"

    move-object/from16 v17, v6

    const/4 v5, 0x2

    if-eq v3, v5, :cond_e

    if-eq v3, v12, :cond_e

    const/4 v0, 0x4

    if-ne v3, v0, :cond_d

    sget-object v0, Lyc;->a:Lmp2;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v8, :cond_4

    sget-object v0, Llx1;->a:Ljava/io/File;

    const-string v0, "Tr\u1ee3 n\u0103ng: \u0111\u00e3 b\u1eadt c\u00f4ng t\u1eafc quy\u1ec1n, v\u1ec1 app"

    invoke-static {v11, v4, v0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v15, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v14, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-virtual {v1}, Lcom/carluxury/launcher/stage/DebugAssistService;->l()V

    goto/16 :goto_26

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

    new-instance v2, Lpa6;

    invoke-direct {v2, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_1
    nop

    instance-of v2, v0, Lpa6;

    if-eqz v2, :cond_5

    move-object/from16 v6, v17

    goto :goto_2

    :cond_5
    move-object v6, v0

    :goto_2
    check-cast v6, Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v13

    new-instance v13, Ld61;

    const/16 v6, 0x12

    invoke-direct {v13, v6}, Ld61;-><init>(B)V

    const/16 v14, 0x1e

    move v6, v10

    const-string v10, " "

    move v7, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_62

    invoke-static {v0, v2, v6}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v10, v6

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

    invoke-static {v12, v13}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEnabled()Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    :goto_3
    check-cast v2, Landroid/view/accessibility/AccessibilityNodeInfo;

    if-eqz v2, :cond_8

    const-string v0, "confirm"

    const-wide/16 v8, 0x7d0

    invoke-virtual {v1, v8, v9, v0}, Lcom/carluxury/launcher/stage/DebugAssistService;->e(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_62

    sget-object v0, Llx1;->a:Ljava/io/File;

    const-string v0, "Tr\u1ee3 n\u0103ng: b\u1ea5m \u0111\u1ed3ng \u00fd \u1edf h\u1ed9p x\u00e1c nh\u1eadn quy\u1ec1n"

    invoke-static {v7, v4, v0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/carluxury/launcher/stage/DebugAssistService;->b:Landroid/os/Handler;

    new-instance v3, Ljp1;

    invoke-direct {v3, v1, v2, v5}, Ljp1;-><init>(Lcom/carluxury/launcher/stage/DebugAssistService;Landroid/view/accessibility/AccessibilityNodeInfo;B)V

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_26

    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v10, v6

    :cond_9
    :goto_4
    if-ge v10, v2, :cond_a

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v10, v10, 0x1

    move-object v11, v5

    check-cast v11, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-static {v11}, Lcom/carluxury/launcher/stage/DebugAssistService;->g(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEnabled()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eq v2, v8, :cond_b

    const-string v2, "toggle_many"

    const-wide/16 v5, 0x2710

    invoke-virtual {v1, v5, v6, v2}, Lcom/carluxury/launcher/stage/DebugAssistService;->e(JLjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_62

    sget-object v1, Llx1;->a:Ljava/io/File;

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

    invoke-static {v1, v4, v0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_b
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isChecked()Z

    move-result v2

    if-nez v2, :cond_62

    const-string v2, "toggle"

    const-wide/16 v10, 0x9c4

    invoke-virtual {v1, v10, v11, v2}, Lcom/carluxury/launcher/stage/DebugAssistService;->e(JLjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_62

    sget-object v1, Llx1;->a:Ljava/io/File;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v1

    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Tr\u1ee3 n\u0103ng: b\u1eadt c\u00f4ng t\u1eafc quy\u1ec1n ("

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v4, v1}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/carluxury/launcher/stage/DebugAssistService;->b(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto/16 :goto_26

    :cond_d
    invoke-static {}, Lll1;->a()V

    return-void

    :cond_e
    move v6, v10

    move-object v3, v13

    if-ne v2, v0, :cond_f

    move v0, v8

    goto :goto_5

    :cond_f
    move v0, v6

    :goto_5
    sget-object v2, Lcom/carluxury/launcher/stage/DebugAssistService;->q:Ljava/util/List;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v6

    :goto_6
    if-ge v11, v10, :cond_16

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v11, v11, 0x1

    check-cast v20, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual/range {v20 .. v20}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v21

    if-eqz v21, :cond_14

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_14

    invoke-static/range {v21 .. v21}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_14

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v13

    move v8, v6

    :goto_7
    if-ge v8, v13, :cond_11

    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Lbu8;->g(C)Z

    move-result v23

    if-nez v23, :cond_10

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_10
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_11
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v20 .. v20}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_12

    const-string v12, ":id/pairing_code"

    const/4 v13, 0x0

    invoke-static {v8, v12, v13}, Lia7;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    const/4 v12, 0x1

    if-ne v8, v12, :cond_12

    const/4 v8, 0x1

    goto :goto_8

    :cond_12
    const/4 v8, 0x0

    :goto_8
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v12

    const/4 v13, 0x6

    if-ne v12, v13, :cond_14

    const/4 v12, 0x0

    :goto_9
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v12, v13, :cond_13

    invoke-virtual {v6, v12}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v13}, Ljava/lang/Character;->isDigit(C)Z

    move-result v13

    if-eqz v13, :cond_14

    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_13
    if-nez v8, :cond_15

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v8, 0x8

    if-le v5, v8, :cond_15

    :cond_14
    const/4 v6, 0x0

    :cond_15
    if-nez v6, :cond_17

    const/4 v6, 0x0

    goto :goto_6

    :cond_16
    const/4 v6, 0x0

    :cond_17
    if-eqz v6, :cond_21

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

    sget-object v3, Lcom/carluxury/launcher/stage/DebugAssistService;->m:Lv76;

    invoke-static {v3, v2}, Lv76;->b(Lv76;Ljava/lang/CharSequence;)Lxc4;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lxc4;->a()Ljava/util/List;

    move-result-object v2

    const/4 v12, 0x1

    invoke-static {v2, v12}, Lk91;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_19

    goto :goto_a

    :cond_1a
    const/4 v3, 0x0

    :goto_a
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1b

    const/16 v2, 0xa

    invoke-static {v2, v3}, Lia7;->y(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v12, 0x1

    if-gt v12, v3, :cond_1b

    const/high16 v5, 0x10000

    if-lt v3, v5, :cond_1c

    :cond_1b
    const/4 v2, 0x0

    :cond_1c
    if-eqz v2, :cond_18

    move-object v5, v2

    goto :goto_b

    :cond_1d
    const/4 v5, 0x0

    :goto_b
    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_c

    :cond_1e
    const/4 v10, 0x0

    :goto_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, v1, Lcom/carluxury/launcher/stage/DebugAssistService;->h:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-wide v7, v1, Lcom/carluxury/launcher/stage/DebugAssistService;->j:J

    sub-long v7, v2, v7

    const-wide/16 v18, 0x2710

    cmp-long v0, v7, v18

    if-lez v0, :cond_62

    :cond_1f
    iput-object v6, v1, Lcom/carluxury/launcher/stage/DebugAssistService;->h:Ljava/lang/String;

    iput-wide v2, v1, Lcom/carluxury/launcher/stage/DebugAssistService;->j:J

    sget-object v0, Llx1;->a:Ljava/io/File;

    if-lez v10, :cond_20

    const-string v0, ", c\u1ed5ng "

    invoke-static {v10, v0}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_20
    move-object/from16 v0, v17

    :goto_d
    const-string v2, "Tr\u1ee3 n\u0103ng: \u0111\u1ecdc \u0111\u01b0\u1ee3c m\u00e3 gh\u00e9p n\u1ed1i"

    const-string v3, ", \u0111ang gh\u00e9p \u0111\u00f4i"

    const/16 v7, 0x49

    invoke-static {v2, v0, v3, v7, v4}, Ldn1;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    :try_start_1
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/carluxury/launcher/stage/BridgeSetupService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "com.carluxury.launcher.bridge.AUTO_CODE"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "code"

    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "port"

    invoke-virtual {v0, v2, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_e

    :catchall_1
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_e
    invoke-static {v0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_62

    sget-object v1, Llx1;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "kh\u00f4ng \u0111\u01b0a \u0111\u01b0\u1ee3c m\u00e3 Tr\u1ee3 n\u0103ng \u0111\u1ecdc cho d\u1ecbch v\u1ee5 gh\u00e9p \u0111\u00f4i: "

    const-string v3, ": "

    invoke-static {v2, v1, v3, v0}, Lz28;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "BridgeSetup"

    const/16 v2, 0x57

    invoke-static {v2, v1, v0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_21
    invoke-virtual {v1, v9}, Lcom/carluxury/launcher/stage/DebugAssistService;->a(Ljava/util/ArrayList;)Z

    move-result v5

    if-nez v5, :cond_62

    sget-object v5, Lf04;->a:Lf04;

    invoke-static {v1}, Lf04;->D(Landroid/content/Context;)Z

    move-result v5

    const-string v6, ":id/adb_pair_method_code_pref"

    if-eqz v5, :cond_2b

    invoke-static {v9}, Lcom/carluxury/launcher/stage/DebugAssistService;->j(Ljava/util/ArrayList;)Z

    move-result v8

    if-eqz v8, :cond_2b

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v23, 0xfa0

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_f
    if-ge v11, v10, :cond_24

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v13, v12

    check-cast v13, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    move-result-object v16

    move/from16 v20, v0

    if-nez v16, :cond_22

    move-object/from16 v0, v17

    :goto_10
    move/from16 v16, v5

    const/4 v5, 0x0

    goto :goto_11

    :cond_22
    move-object/from16 v0, v16

    goto :goto_10

    :goto_11
    invoke-static {v0, v6, v5}, Lia7;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v13, v2}, Lcom/carluxury/launcher/stage/DebugAssistService;->i(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_23

    sget-object v0, Lcom/carluxury/launcher/stage/DebugAssistService;->r:Ljava/util/List;

    invoke-static {v13, v0}, Lcom/carluxury/launcher/stage/DebugAssistService;->i(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_23

    :goto_12
    move/from16 v5, v16

    move/from16 v0, v20

    goto :goto_f

    :cond_23
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_24
    move/from16 v20, v0

    move/from16 v16, v5

    const-wide/16 v25, 0x0

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v10, 0x0

    :cond_25
    if-ge v10, v0, :cond_26

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v10, v10, 0x1

    check-cast v5, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEnabled()Z

    move-result v5

    if-eqz v5, :cond_25

    goto/16 :goto_14

    :cond_26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, v1, Lcom/carluxury/launcher/stage/DebugAssistService;->g:J

    cmp-long v0, v7, v25

    if-nez v0, :cond_27

    iput-wide v5, v1, Lcom/carluxury/launcher/stage/DebugAssistService;->g:J

    move-wide v7, v5

    :cond_27
    sub-long/2addr v5, v7

    cmp-long v0, v5, v23

    if-gez v0, :cond_28

    iget-object v0, v1, Lcom/carluxury/launcher/stage/DebugAssistService;->b:Landroid/os/Handler;

    new-instance v2, Lip1;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lip1;-><init>(Lcom/carluxury/launcher/stage/DebugAssistService;B)V

    const-wide/16 v3, 0x10cc

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_26

    :cond_28
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v10, 0x0

    :cond_29
    if-ge v10, v0, :cond_2a

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v10, v10, 0x1

    move-object v5, v2

    check-cast v5, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-static {v5}, Lcom/carluxury/launcher/stage/DebugAssistService;->g(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v5

    if-eqz v5, :cond_29

    move-object v5, v2

    goto :goto_13

    :cond_2a
    const/4 v5, 0x0

    :goto_13
    check-cast v5, Landroid/view/accessibility/AccessibilityNodeInfo;

    if-eqz v5, :cond_62

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_62

    iget v0, v1, Lcom/carluxury/launcher/stage/DebugAssistService;->f:I

    const/4 v2, 0x2

    if-ge v0, v2, :cond_62

    const-string v0, "restart"

    const-wide/16 v6, 0x1770

    invoke-virtual {v1, v6, v7, v0}, Lcom/carluxury/launcher/stage/DebugAssistService;->e(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_62

    iget v0, v1, Lcom/carluxury/launcher/stage/DebugAssistService;->f:I

    const/16 v22, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/carluxury/launcher/stage/DebugAssistService;->f:I

    sget-object v1, Llx1;->a:Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Tr\u1ee3 n\u0103ng: c\u00f4ng t\u1eafc G\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y b\u1eadt m\u00e0 c\u00e1c m\u1ee5c c\u00f2n x\u00e1m, t\u1eaft \u0111\u1ec3 b\u1eadt l\u1ea1i (l\u1ea7n "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v7, 0x49

    invoke-static {v7, v4, v0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/carluxury/launcher/stage/DebugAssistService;->b(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto/16 :goto_26

    :cond_2b
    move/from16 v20, v0

    move/from16 v16, v5

    const-wide/16 v23, 0xfa0

    const-wide/16 v25, 0x0

    :cond_2c
    :goto_14
    if-nez v20, :cond_2e

    if-eqz v16, :cond_2e

    sget-object v0, Llx1;->a:Ljava/io/File;

    const-string v0, "Tr\u1ee3 n\u0103ng: G\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y \u0111\u00e3 b\u1eadt"

    const/16 v13, 0x49

    invoke-static {v13, v4, v0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-virtual {v1, v15, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v14, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v1, v15, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v14}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2d
    invoke-virtual {v1}, Lcom/carluxury/launcher/stage/DebugAssistService;->l()V

    goto/16 :goto_26

    :cond_2e
    move-wide/from16 v7, v25

    iput-wide v7, v1, Lcom/carluxury/launcher/stage/DebugAssistService;->g:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v10, 0x0

    :cond_2f
    :goto_15
    if-ge v10, v5, :cond_30

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v10, v10, 0x1

    move-object v8, v7

    check-cast v8, Landroid/view/accessibility/AccessibilityNodeInfo;

    sget-object v11, Lcom/carluxury/launcher/stage/DebugAssistService;->p:Ljava/util/List;

    invoke-static {v8, v11}, Lcom/carluxury/launcher/stage/DebugAssistService;->i(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/List;)Z

    move-result v11

    if-eqz v11, :cond_2f

    sget-object v11, Lcom/carluxury/launcher/stage/DebugAssistService;->t:Ljava/util/List;

    invoke-static {v8, v11}, Lcom/carluxury/launcher/stage/DebugAssistService;->i(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/List;)Z

    move-result v8

    if-nez v8, :cond_2f

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_30
    const-string v5, "Tr\u1ee3 n\u0103ng: m\u1edf m\u1ee5c G\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y"

    const-string v7, "wireless"

    if-nez v16, :cond_4b

    invoke-static {v9}, Lcom/carluxury/launcher/stage/DebugAssistService;->j(Ljava/util/ArrayList;)Z

    move-result v2

    const-string v6, "switch"

    if-eqz v2, :cond_38

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v10, 0x0

    :cond_31
    if-ge v10, v2, :cond_32

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v10, 0x1

    move-object v11, v8

    check-cast v11, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-static {v11}, Lcom/carluxury/launcher/stage/DebugAssistService;->g(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v11

    if-eqz v11, :cond_31

    move-object v2, v8

    goto :goto_16

    :cond_32
    const/4 v2, 0x0

    :goto_16
    check-cast v2, Landroid/view/accessibility/AccessibilityNodeInfo;

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isChecked()Z

    move-result v0

    if-nez v0, :cond_62

    const-wide/16 v10, 0x9c4

    invoke-virtual {v1, v10, v11, v6}, Lcom/carluxury/launcher/stage/DebugAssistService;->e(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_62

    sget-object v0, Llx1;->a:Ljava/io/File;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_33

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v0

    :cond_33
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Tr\u1ee3 n\u0103ng: b\u1eadt c\u00f4ng t\u1eafc ch\u00ednh trang G\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y ("

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v7, 0x49

    invoke-static {v7, v4, v0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/carluxury/launcher/stage/DebugAssistService;->b(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto/16 :goto_26

    :cond_34
    const-string v2, "noswitch"

    const-wide/16 v10, 0x2710

    invoke-virtual {v1, v10, v11, v2}, Lcom/carluxury/launcher/stage/DebugAssistService;->e(JLjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_38

    sget-object v2, Llx1;->a:Ljava/io/File;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v10, 0x0

    :cond_35
    :goto_17
    if-ge v10, v3, :cond_37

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

    goto :goto_17

    :cond_37
    const/16 v3, 0xc

    invoke-static {v2, v3}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/Iterable;

    new-instance v14, Ld61;

    const/16 v2, 0x13

    invoke-direct {v14, v2}, Ld61;-><init>(B)V

    const/16 v15, 0x1f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Tr\u1ee3 n\u0103ng: \u1edf trang G\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y m\u00e0 kh\u00f4ng th\u1ea5y c\u00f4ng t\u1eafc; c\u00e1c n\u00fat ch\u1ea1m \u0111\u01b0\u1ee3c: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x57

    invoke-static {v3, v4, v2}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v10, 0x0

    :cond_39
    if-ge v10, v2, :cond_40

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v10, v10, 0x1

    check-cast v3, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-static {v3}, Lcom/carluxury/launcher/stage/DebugAssistService;->c(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v8

    if-eqz v8, :cond_3a

    invoke-static {v1, v8}, Lcom/carluxury/launcher/stage/DebugAssistService;->f(Lcom/carluxury/launcher/stage/DebugAssistService;Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v8

    goto :goto_18

    :cond_3a
    const/4 v8, 0x0

    :goto_18
    if-nez v8, :cond_3f

    invoke-static {v3}, Lcom/carluxury/launcher/stage/DebugAssistService;->c(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v3

    if-eqz v3, :cond_3e

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getParent()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v3

    if-eqz v3, :cond_3e

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isScrollable()Z

    move-result v8

    if-nez v8, :cond_3e

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v8

    if-eqz v8, :cond_3b

    const-string v11, "RecyclerView"

    const/4 v13, 0x0

    invoke-static {v8, v11, v13}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    const/4 v12, 0x1

    if-ne v8, v12, :cond_3c

    goto :goto_19

    :cond_3b
    const/4 v12, 0x1

    const/4 v13, 0x0

    :cond_3c
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v8

    if-eqz v8, :cond_3d

    const-string v11, "ListView"

    invoke-static {v8, v11, v13}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eq v8, v12, :cond_3e

    :cond_3d
    invoke-static {v1, v3}, Lcom/carluxury/launcher/stage/DebugAssistService;->f(Lcom/carluxury/launcher/stage/DebugAssistService;Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v3

    goto :goto_1a

    :cond_3e
    :goto_19
    const/4 v3, 0x0

    goto :goto_1a

    :cond_3f
    move-object v3, v8

    :goto_1a
    if-eqz v3, :cond_39

    move-object v2, v3

    goto :goto_1b

    :cond_40
    const/4 v2, 0x0

    :goto_1b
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

    move-result-object v3

    add-int/lit8 v10, v10, 0x1

    check-cast v3, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-static {v3}, Lcom/carluxury/launcher/stage/DebugAssistService;->c(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v3

    if-eqz v3, :cond_41

    const/4 v2, 0x0

    goto :goto_1d

    :cond_42
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v10, 0x0

    :cond_43
    if-ge v10, v2, :cond_45

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v10, v10, 0x1

    move-object v8, v3

    check-cast v8, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_43

    invoke-static {v8}, Lcom/carluxury/launcher/stage/DebugAssistService;->g(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v8

    if-eqz v8, :cond_43

    const-string v8, "switch_bar"

    const/4 v13, 0x0

    invoke-static {v11, v8, v13}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-nez v8, :cond_44

    const-string v8, "main_switch"

    invoke-static {v11, v8, v13}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_43

    :cond_44
    move-object v2, v3

    goto :goto_1c

    :cond_45
    const/4 v2, 0x0

    :goto_1c
    check-cast v2, Landroid/view/accessibility/AccessibilityNodeInfo;

    :cond_46
    :goto_1d
    if-eqz v2, :cond_47

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isChecked()Z

    move-result v0

    if-nez v0, :cond_62

    const-wide/16 v10, 0x9c4

    invoke-virtual {v1, v10, v11, v6}, Lcom/carluxury/launcher/stage/DebugAssistService;->e(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_62

    sget-object v0, Llx1;->a:Ljava/io/File;

    const-string v0, "Tr\u1ee3 n\u0103ng: b\u1eadt c\u00f4ng t\u1eafc G\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y"

    const/16 v7, 0x49

    invoke-static {v7, v4, v0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/carluxury/launcher/stage/DebugAssistService;->b(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto/16 :goto_26

    :cond_47
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v10, 0x0

    :cond_48
    if-ge v10, v2, :cond_49

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v10, v10, 0x1

    move-object v6, v3

    check-cast v6, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-static {v6}, Lcom/carluxury/launcher/stage/DebugAssistService;->c(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v6

    if-eqz v6, :cond_48

    goto :goto_1e

    :cond_49
    const/4 v3, 0x0

    :goto_1e
    check-cast v3, Landroid/view/accessibility/AccessibilityNodeInfo;

    if-eqz v3, :cond_4a

    const-wide/16 v10, 0xbb8

    invoke-virtual {v1, v10, v11, v7}, Lcom/carluxury/launcher/stage/DebugAssistService;->e(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_62

    sget-object v0, Llx1;->a:Ljava/io/File;

    const/16 v7, 0x49

    invoke-static {v7, v4, v5}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/carluxury/launcher/stage/DebugAssistService;->b(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto/16 :goto_26

    :cond_4a
    invoke-virtual {v1, v9}, Lcom/carluxury/launcher/stage/DebugAssistService;->o(Ljava/util/ArrayList;)V

    goto/16 :goto_26

    :cond_4b
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v10, 0x0

    :cond_4c
    if-ge v10, v3, :cond_4f

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v10, 0x1

    move-object v11, v8

    check-cast v11, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_4d

    const/4 v13, 0x0

    invoke-static {v12, v6, v13}, Lia7;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    const/4 v13, 0x1

    if-eq v12, v13, :cond_4e

    :cond_4d
    invoke-static {v11, v2}, Lcom/carluxury/launcher/stage/DebugAssistService;->i(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/List;)Z

    move-result v11

    if-eqz v11, :cond_4c

    :cond_4e
    move-object v2, v8

    goto :goto_1f

    :cond_4f
    const/4 v2, 0x0

    :goto_1f
    check-cast v2, Landroid/view/accessibility/AccessibilityNodeInfo;

    if-eqz v2, :cond_50

    const-string v0, "pair"

    move-wide/from16 v5, v23

    invoke-virtual {v1, v5, v6, v0}, Lcom/carluxury/launcher/stage/DebugAssistService;->e(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_62

    sget-object v0, Llx1;->a:Ljava/io/File;

    const-string v0, "Tr\u1ee3 n\u0103ng: ch\u1ecdn Gh\u00e9p n\u1ed1i thi\u1ebft b\u1ecb b\u1eb1ng m\u00e3 gh\u00e9p n\u1ed1i"

    const/16 v7, 0x49

    invoke-static {v7, v4, v0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/carluxury/launcher/stage/DebugAssistService;->b(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto/16 :goto_26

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

    move-result-object v3

    add-int/lit8 v10, v10, 0x1

    check-cast v3, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-static {v3}, Lcom/carluxury/launcher/stage/DebugAssistService;->c(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v3

    if-eqz v3, :cond_52

    invoke-static {v1, v3}, Lcom/carluxury/launcher/stage/DebugAssistService;->f(Lcom/carluxury/launcher/stage/DebugAssistService;Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v3

    goto :goto_20

    :cond_52
    const/4 v3, 0x0

    :goto_20
    if-eqz v3, :cond_51

    goto :goto_22

    :cond_53
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v10, 0x0

    :cond_54
    if-ge v10, v2, :cond_55

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v10, v10, 0x1

    move-object v6, v3

    check-cast v6, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-static {v6}, Lcom/carluxury/launcher/stage/DebugAssistService;->c(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v6

    if-eqz v6, :cond_54

    goto :goto_21

    :cond_55
    const/4 v3, 0x0

    :goto_21
    check-cast v3, Landroid/view/accessibility/AccessibilityNodeInfo;

    if-eqz v3, :cond_56

    const-wide/16 v10, 0xbb8

    invoke-virtual {v1, v10, v11, v7}, Lcom/carluxury/launcher/stage/DebugAssistService;->e(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_62

    sget-object v0, Llx1;->a:Ljava/io/File;

    const/16 v7, 0x49

    invoke-static {v7, v4, v5}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/carluxury/launcher/stage/DebugAssistService;->b(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto/16 :goto_26

    :cond_56
    :goto_22
    invoke-virtual {v1, v9}, Lcom/carluxury/launcher/stage/DebugAssistService;->o(Ljava/util/ArrayList;)V

    goto/16 :goto_26

    :cond_57
    sget-object v2, Lf04;->a:Lf04;

    invoke-static {v1}, Lf04;->e(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_5a

    sget-object v2, Llx1;->a:Ljava/io/File;

    iget v2, v1, Lcom/carluxury/launcher/stage/DebugAssistService;->e:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Tr\u1ee3 n\u0103ng: T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n \u0111\u00e3 b\u1eadt sau "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " l\u1ea7n ch\u1ea1m, m\u1edf G\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v13, 0x49

    invoke-static {v13, v4, v2}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lf04;->k(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_58

    invoke-static {}, Lf04;->E()Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-static {v1, v0}, Lyc;->b(Landroid/content/Context;Lhp1;)V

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

    goto/16 :goto_26

    :cond_58
    const/4 v13, 0x0

    invoke-virtual {v1, v15, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v14, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-virtual {v1, v15, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v14}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_59
    invoke-virtual {v1}, Lcom/carluxury/launcher/stage/DebugAssistService;->l()V

    goto/16 :goto_26

    :cond_5a
    const/4 v2, 0x0

    const/4 v13, 0x0

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v10, v13

    :cond_5b
    if-ge v10, v0, :cond_5c

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v10, v10, 0x1

    move-object v4, v3

    check-cast v4, Landroid/view/accessibility/AccessibilityNodeInfo;

    sget-object v5, Lcom/carluxury/launcher/stage/DebugAssistService;->v:Ljava/util/List;

    invoke-static {v4, v5}, Lcom/carluxury/launcher/stage/DebugAssistService;->i(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_5b

    goto :goto_23

    :cond_5c
    move-object v3, v2

    :goto_23
    check-cast v3, Landroid/view/accessibility/AccessibilityNodeInfo;

    if-eqz v3, :cond_5e

    iget v0, v1, Lcom/carluxury/launcher/stage/DebugAssistService;->e:I

    const/16 v2, 0x18

    if-ge v0, v2, :cond_62

    const-string v0, "build"

    const-wide/16 v10, 0x9c4

    invoke-virtual {v1, v10, v11, v0}, Lcom/carluxury/launcher/stage/DebugAssistService;->e(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_62

    move v10, v13

    :goto_24
    const/16 v8, 0x8

    if-ge v10, v8, :cond_5d

    iget-object v0, v1, Lcom/carluxury/launcher/stage/DebugAssistService;->b:Landroid/os/Handler;

    new-instance v2, Lme;

    const/16 v4, 0x1c

    invoke-direct {v2, v1, v3, v4}, Lme;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    int-to-long v4, v10

    const-wide/16 v6, 0xb4

    mul-long/2addr v4, v6

    invoke-virtual {v0, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_24

    :cond_5d
    iget v0, v1, Lcom/carluxury/launcher/stage/DebugAssistService;->e:I

    const/16 v16, 0x8

    add-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/carluxury/launcher/stage/DebugAssistService;->e:I

    goto :goto_26

    :cond_5e
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v10, v13

    :cond_5f
    if-ge v10, v0, :cond_60

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v10, v10, 0x1

    move-object v4, v3

    check-cast v4, Landroid/view/accessibility/AccessibilityNodeInfo;

    sget-object v5, Lcom/carluxury/launcher/stage/DebugAssistService;->w:Ljava/util/List;

    invoke-static {v4, v5}, Lcom/carluxury/launcher/stage/DebugAssistService;->i(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_5f

    move-object v5, v3

    goto :goto_25

    :cond_60
    move-object v5, v2

    :goto_25
    check-cast v5, Landroid/view/accessibility/AccessibilityNodeInfo;

    if-eqz v5, :cond_61

    const-string v0, "software"

    const-wide/16 v10, 0xbb8

    invoke-virtual {v1, v10, v11, v0}, Lcom/carluxury/launcher/stage/DebugAssistService;->e(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {v5}, Lcom/carluxury/launcher/stage/DebugAssistService;->b(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto :goto_26

    :cond_61
    invoke-virtual {v1, v9}, Lcom/carluxury/launcher/stage/DebugAssistService;->o(Ljava/util/ArrayList;)V

    :catchall_2
    :cond_62
    :goto_26
    return-void
.end method

.method public final n()Z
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

    invoke-static {v6, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getWindow()Landroid/view/accessibility/AccessibilityWindowInfo;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityWindowInfo;->getDisplayId()I

    move-result v6

    goto :goto_0

    :cond_1
    move v6, v3

    :goto_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Luf5;

    invoke-direct {v7, v6, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v6, 0x0

    const/16 v7, 0x1e

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v7, :cond_3

    invoke-virtual {v1}, Landroid/accessibilityservice/AccessibilityService;->getWindowsOnAllDisplays()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v8

    invoke-static {v6, v8}, Ltc9;->k(II)Lqc3;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    move-object v10, v8

    check-cast v10, Lpc3;

    iget-boolean v10, v10, Lpc3;->c:Z

    if-eqz v10, :cond_4

    move-object v10, v8

    check-cast v10, Lpc3;

    invoke-virtual {v10}, Lpc3;->nextInt()I

    move-result v10

    invoke-virtual {v0, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10, v9}, Lp91;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Landroid/accessibilityservice/AccessibilityService;->getWindows()Ljava/util/List;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v9, Lpa6;

    invoke-direct {v9, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    sget-object v0, Lq82;->a:Lq82;

    instance-of v8, v9, Lpa6;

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

    new-instance v10, Lpa6;

    invoke-direct {v10, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_4
    nop

    instance-of v10, v0, Lpa6;

    if-eqz v10, :cond_7

    const/4 v0, 0x0

    :cond_7
    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-static {v10, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    check-cast v12, Luf5;

    iget-object v12, v12, Luf5;->b:Ljava/lang/Object;

    invoke-static {v12, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    goto :goto_3

    :cond_9
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v10, v7, :cond_a

    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityWindowInfo;->getDisplayId()I

    move-result v9

    goto :goto_5

    :cond_a
    move v9, v3

    :goto_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, Luf5;

    invoke-direct {v10, v9, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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

    check-cast v5, Luf5;

    iget-object v0, v5, Luf5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v0, v5, Luf5;->b:Ljava/lang/Object;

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

    invoke-static {v13, v14}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    new-instance v10, Lpa6;

    invoke-direct {v10, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_8
    nop

    instance-of v10, v0, Lpa6;

    if-eqz v10, :cond_e

    const-string v0, ""

    :cond_e
    check-cast v0, Ljava/lang/String;

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_16

    new-instance v13, Ld61;

    const/16 v11, 0x15

    invoke-direct {v13, v11}, Ld61;-><init>(B)V

    const/16 v14, 0x1e

    move-object v11, v10

    const-string v10, " "

    move-object v12, v11

    const/4 v11, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v4, v16

    invoke-static/range {v9 .. v14}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v6}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lcom/carluxury/launcher/stage/DebugAssistService;->s:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v10, v0, Ljava/util/Collection;

    if-eqz v10, :cond_f

    move-object v10, v0

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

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

    invoke-static {v4, v10, v6}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-eqz v10, :cond_10

    const-string v0, "usb"

    const-wide/16 v2, 0x7d0

    invoke-virtual {v1, v2, v3, v0}, Lcom/carluxury/launcher/stage/DebugAssistService;->e(JLjava/lang/String;)Z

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

    invoke-static {v10, v11, v6}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-ne v10, v5, :cond_11

    move-object v4, v7

    goto :goto_9

    :cond_12
    const/4 v4, 0x0

    :goto_9
    check-cast v4, Landroid/view/accessibility/AccessibilityNodeInfo;

    if-eqz v4, :cond_13

    sget-object v0, Llx1;->a:Ljava/io/File;

    const-string v0, "Tr\u1ee3 n\u0103ng: t\u00edch Lu\u00f4n d\u00f9ng LUXCAR cho xe USB n\u00e0y"

    invoke-static {v3, v2, v0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/carluxury/launcher/stage/DebugAssistService;->b(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    :cond_13
    sget-object v0, Llx1;->a:Ljava/io/File;

    const-string v0, "Tr\u1ee3 n\u0103ng: b\u1ea5m cho ph\u00e9p quy\u1ec1n USB c\u1ee7a xe"

    invoke-static {v3, v2, v0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/carluxury/launcher/stage/DebugAssistService;->b:Landroid/os/Handler;

    new-instance v4, Ljp1;

    invoke-direct {v4, v1, v15, v6}, Ljp1;-><init>(Lcom/carluxury/launcher/stage/DebugAssistService;Landroid/view/accessibility/AccessibilityNodeInfo;B)V

    const-wide/16 v6, 0x12c

    invoke-virtual {v0, v4, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_14
    if-lez v8, :cond_15

    const-string v0, "usb_display"

    const-wide/16 v6, 0x2710

    invoke-virtual {v1, v6, v7, v0}, Lcom/carluxury/launcher/stage/DebugAssistService;->e(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Llx1;->a:Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Tr\u1ee3 n\u0103ng: h\u1ed9p quy\u1ec1n USB n\u1eb1m \u1edf m\u00e0n "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_15
    return v5

    :cond_16
    move v0, v7

    goto/16 :goto_6

    :cond_17
    return v6
.end method

.method public final o(Ljava/util/ArrayList;)V
    .locals 4

    iget v0, p0, Lcom/carluxury/launcher/stage/DebugAssistService;->d:I

    const/16 v1, 0x19

    if-ge v0, v1, :cond_2

    const-string v0, "scroll"

    const-wide/16 v1, 0x2bc

    invoke-virtual {p0, v1, v2, v0}, Lcom/carluxury/launcher/stage/DebugAssistService;->e(JLjava/lang/String;)Z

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

    iget p1, p0, Lcom/carluxury/launcher/stage/DebugAssistService;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/carluxury/launcher/stage/DebugAssistService;->d:I

    const/16 p0, 0x1000

    invoke-virtual {v2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    :cond_2
    return-void
.end method

.method public final onAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 9

    sget-object v0, Lhp1;->a:Lhp1;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result p1

    const/high16 v3, 0x400000

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq p1, v3, :cond_5

    const-string p1, "com.android.systemui"

    invoke-static {v1, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    if-eqz v1, :cond_6

    const-string p1, "settings"

    invoke-static {v1, p1, v5}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "com.miui.securitycenter"

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    const-string p1, "debug_assist"

    invoke-virtual {p0, p1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v1, "mode"

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v6, "until"

    const-wide/16 v7, 0x0

    invoke-interface {p1, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long p1, v2, v6

    if-lez p1, :cond_3

    :cond_2
    move-object p1, v0

    goto :goto_2

    :cond_3
    :try_start_0
    invoke-static {v1}, Lhp1;->valueOf(Ljava/lang/String;)Lhp1;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    new-instance v1, Lpa6;

    invoke-direct {v1, p1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_1
    nop

    instance-of v1, p1, Lpa6;

    if-eqz v1, :cond_4

    move-object p1, v0

    :cond_4
    check-cast p1, Lhp1;

    :goto_2
    if-eq p1, v0, :cond_6

    :cond_5
    iget-boolean p1, p0, Lcom/carluxury/launcher/stage/DebugAssistService;->k:Z

    if-eqz p1, :cond_7

    :cond_6
    return-void

    :cond_7
    iput-boolean v5, p0, Lcom/carluxury/launcher/stage/DebugAssistService;->k:Z

    iget-object p1, p0, Lcom/carluxury/launcher/stage/DebugAssistService;->b:Landroid/os/Handler;

    new-instance v0, Lip1;

    invoke-direct {v0, p0, v4}, Lip1;-><init>(Lcom/carluxury/launcher/stage/DebugAssistService;B)V

    const-wide/16 v1, 0xfa

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    sget-object v0, Lcom/carluxury/launcher/stage/DebugAssistService;->n:Lcom/carluxury/launcher/stage/DebugAssistService;

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    sput-object v1, Lcom/carluxury/launcher/stage/DebugAssistService;->n:Lcom/carluxury/launcher/stage/DebugAssistService;

    :cond_0
    iget-object v0, p0, Lcom/carluxury/launcher/stage/DebugAssistService;->b:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/carluxury/launcher/stage/DebugAssistService;->a:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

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

    sput-object p0, Lcom/carluxury/launcher/stage/DebugAssistService;->n:Lcom/carluxury/launcher/stage/DebugAssistService;

    sget-object p0, Llx1;->a:Ljava/io/File;

    const-string p0, "Tr\u1ee3 n\u0103ng b\u1eadt quy\u1ec1n ADB: \u0111\u00e3 b\u1eadt"

    const/16 v0, 0x49

    const-string v1, "DebugAssist"

    invoke-static {v0, v1, p0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 3

    sget-object v0, Lcom/carluxury/launcher/stage/DebugAssistService;->n:Lcom/carluxury/launcher/stage/DebugAssistService;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    sput-object v0, Lcom/carluxury/launcher/stage/DebugAssistService;->n:Lcom/carluxury/launcher/stage/DebugAssistService;

    :cond_0
    sget-object v0, Llx1;->a:Ljava/io/File;

    const-string v0, "Tr\u1ee3 n\u0103ng b\u1eadt quy\u1ec1n ADB: \u0111\u00e3 t\u1eaft"

    const/16 v1, 0x49

    const-string v2, "DebugAssist"

    invoke-static {v1, v2, v0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method
