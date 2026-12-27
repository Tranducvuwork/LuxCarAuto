.class public final Lo33;
.super Lag1;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:Lo33;

.field private static volatile PARSER:Ldv2; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldv2;"
        }
    .end annotation
.end field

.field public static final PREFERENCES_FIELD_NUMBER:I = 0x1


# instance fields
.field private preferences_:Lm92;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm92;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo33;

    invoke-direct {v0}, Lo33;-><init>()V

    sput-object v0, Lo33;->DEFAULT_INSTANCE:Lo33;

    const-class v1, Lo33;

    invoke-static {v1, v0}, Lag1;->j(Ljava/lang/Class;Lag1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lag1;-><init>()V

    sget-object v0, Lm92;->b:Lm92;

    iput-object v0, p0, Lo33;->preferences_:Lm92;

    return-void
.end method

.method public static n()Lm33;
    .locals 2

    sget-object v0, Lo33;->DEFAULT_INSTANCE:Lo33;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lo33;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltf1;

    check-cast v0, Lm33;

    return-object v0
.end method

.method public static o(Ljava/io/InputStream;)Lo33;
    .locals 4

    sget-object v0, Lo33;->DEFAULT_INSTANCE:Lo33;

    new-instance v1, Ljh0;

    invoke-direct {v1, p0}, Ljh0;-><init>(Ljava/io/InputStream;)V

    invoke-static {}, Le61;->a()Le61;

    move-result-object p0

    invoke-virtual {v0}, Lag1;->i()Lag1;

    move-result-object v0

    :try_start_0
    sget-object v2, Lg63;->c:Lg63;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lg63;->a(Ljava/lang/Class;)Loe3;

    move-result-object v2

    iget-object v3, v1, Llh0;->b:Ljava/lang/Object;

    check-cast v3, Lmh0;

    if-nez v3, :cond_0

    new-instance v3, Lmh0;

    invoke-direct {v3, v1}, Lmh0;-><init>(Llh0;)V

    :cond_0
    invoke-interface {v2, v0, v3, p0}, Loe3;->e(Ljava/lang/Object;Lmh0;Le61;)V

    invoke-interface {v2, v0}, Loe3;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lfs1; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lw84; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    invoke-static {v0, p0}, Lag1;->f(Lag1;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    check-cast v0, Lo33;

    return-object v0

    :cond_1
    new-instance p0, Lw84;

    invoke-direct {p0}, Lw84;-><init>()V

    new-instance v0, Lfs1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lfs1;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfs1;

    throw p0

    :cond_2
    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lfs1;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfs1;

    throw p0

    :cond_3
    new-instance v0, Lfs1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception p0

    new-instance v0, Lfs1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_3
    move-exception p0

    iget-boolean v0, p0, Lfs1;->a:Z

    if-eqz v0, :cond_4

    new-instance v0, Lfs1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, v0

    :cond_4
    throw p0
.end method


# virtual methods
.method public final c(I)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Ls33;->B(I)I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, Lo33;->PARSER:Ldv2;

    if-nez p0, :cond_1

    const-class p1, Lo33;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lo33;->PARSER:Ldv2;

    if-nez p0, :cond_0

    new-instance p0, Lvf1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lo33;->PARSER:Ldv2;

    :cond_0
    monitor-exit p1

    return-object p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    return-object p0

    :pswitch_1
    sget-object p0, Lo33;->DEFAULT_INSTANCE:Lo33;

    return-object p0

    :pswitch_2
    new-instance p0, Lm33;

    sget-object p1, Lo33;->DEFAULT_INSTANCE:Lo33;

    invoke-direct {p0, p1}, Ltf1;-><init>(Lag1;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lo33;

    invoke-direct {p0}, Lo33;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "preferences_"

    sget-object p1, Ln33;->a:Lk92;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    sget-object v0, Lo33;->DEFAULT_INSTANCE:Lo33;

    new-instance v1, Ll73;

    invoke-direct {v1, v0, p1, p0}, Ll73;-><init>(Lag1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    const/4 p0, 0x0

    return-object p0

    :pswitch_6
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lo33;->preferences_:Lm92;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final m()Lm92;
    .locals 2

    iget-object v0, p0, Lo33;->preferences_:Lm92;

    iget-boolean v1, v0, Lm92;->a:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lm92;->b()Lm92;

    move-result-object v0

    iput-object v0, p0, Lo33;->preferences_:Lm92;

    :cond_0
    return-object v0
.end method
