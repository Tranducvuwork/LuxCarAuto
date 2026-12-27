.class public final synthetic Ldh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx65;


# static fields
.field public static final b:Ldh3;

.field public static final synthetic c:Ldh3;

.field public static final synthetic d:Ldh3;

.field public static final synthetic e:Ldh3;

.field public static final synthetic f:Ldh3;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ldh3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldh3;-><init>(B)V

    sput-object v0, Ldh3;->b:Ldh3;

    new-instance v0, Ldh3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ldh3;-><init>(B)V

    sput-object v0, Ldh3;->c:Ldh3;

    new-instance v0, Ldh3;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ldh3;-><init>(B)V

    sput-object v0, Ldh3;->d:Ldh3;

    new-instance v0, Ldh3;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ldh3;-><init>(B)V

    sput-object v0, Ldh3;->e:Ldh3;

    new-instance v0, Ldh3;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ldh3;-><init>(B)V

    sput-object v0, Ldh3;->f:Ldh3;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ldh3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-byte p0, p0, Ldh3;->a:B

    const-string v0, "Couldn\'t find encoder for type "

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lc92;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    check-cast p1, Ljava/util/Map$Entry;

    check-cast p2, Ly65;

    sget-object p0, Lpq8;->f:Lkf2;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lpq8;->g:Lkf2;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    return-void

    :pswitch_1
    new-instance p0, Lc92;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    check-cast p1, Ljava/util/Map$Entry;

    check-cast p2, Ly65;

    sget-object p0, Lrm8;->f:Lkf2;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lrm8;->g:Lkf2;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    return-void

    :pswitch_3
    sget-object p0, Lgh3;->e:Lfh3;

    new-instance p0, Lc92;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
