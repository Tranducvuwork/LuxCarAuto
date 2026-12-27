.class public abstract Lj34;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Li34;

    const-string v5, "com.zing.zalo"

    const-wide v1, 0xff0068ffL

    const-string v3, "web:zalo"

    const-string v4, "Zalo"

    invoke-direct/range {v0 .. v5}, Li34;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Li34;

    const-string v6, "com.facebook.orca"

    const-wide v2, 0xff0084ffL

    const-string v4, "web:messenger"

    const-string v5, "Messenger"

    invoke-direct/range {v1 .. v6}, Li34;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Li34;

    const-string v7, "org.telegram.messenger"

    const-wide v3, 0xff2aabeeL

    const-string v5, "web:telegram"

    const-string v6, "Telegram"

    invoke-direct/range {v2 .. v7}, Li34;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Li34;

    const-string v8, "com.whatsapp"

    const-wide v4, 0xff25d366L

    const-string v6, "web:whatsapp"

    const-string v7, "WhatsApp"

    invoke-direct/range {v3 .. v8}, Li34;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Li34;

    const-string v9, "com.viber.voip"

    const-wide v5, 0xff7360f2L

    const-string v7, "web:viber"

    const-string v8, "Viber"

    invoke-direct/range {v4 .. v9}, Li34;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1, v2, v3, v4}, [Li34;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lj34;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Llc4;->m(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Li34;

    iget-object v3, v3, Li34;->a:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v2, Lj34;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lj34;->c:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lly4;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lj34;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Lly4;

    return-object v1
.end method
