.class public abstract Lxf3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwf3;


# instance fields
.field public final a:Lfg3;

.field public final b:Lu36;

.field public final c:Lbi8;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lwf3;

    new-instance v1, Lfg3;

    const/4 v7, 0x1

    sget-object v8, Li81;->b:Li81;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "    "

    const-string v6, "type"

    invoke-direct/range {v1 .. v8}, Lfg3;-><init>(ZZZLjava/lang/String;Ljava/lang/String;ZLi81;)V

    sget-object v2, Lh99;->a:Lu36;

    invoke-direct {v0, v1, v2}, Lxf3;-><init>(Lfg3;Lu36;)V

    sput-object v0, Lxf3;->d:Lwf3;

    return-void
.end method

.method public constructor <init>(Lfg3;Lu36;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxf3;->a:Lfg3;

    iput-object p2, p0, Lxf3;->b:Lu36;

    new-instance p1, Lbi8;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Lbi8;-><init>(B)V

    iput-object p1, p0, Lxf3;->c:Lbi8;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkl7;

    invoke-direct {v0, p1}, Lkl7;-><init>(Ljava/lang/String;)V

    new-instance v1, Lj67;

    sget-object v2, Ltd8;->c:Ltd8;

    invoke-interface {p2}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v3

    invoke-direct {v1, p0, v2, v0, v3}, Lj67;-><init>(Lxf3;Ltd8;Lkl7;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-virtual {v1, p2}, Lj67;->q(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0}, Lkl7;->i()B

    move-result p2

    const/16 v1, 0xa

    if-ne p2, v1, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Expected EOF after parsing, but had "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, v0, Lkl7;->b:I

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, " instead"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x6

    invoke-static {v0, p0, p1, p2}, Lkl7;->q(Lkl7;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Log3;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lh46;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lph3;

    new-instance v2, Lah;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Lah;-><init>(Lh46;B)V

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Lph3;-><init>(Lxf3;Lyp2;B)V

    invoke-virtual {v1, p1, p2}, Lph3;->w(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    iget-object p0, v0, Lh46;->a:Ljava/lang/Object;

    if-eqz p0, :cond_0

    check-cast p0, Log3;

    return-object p0

    :cond_0
    const-string p0, "result"

    invoke-static {p0}, Lpd3;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvc1;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lvc1;-><init>(BZ)V

    sget-object v1, Lc51;->c:Lc51;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lc51;->a:Lvu;

    invoke-virtual {v2}, Lvu;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v2, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lvu;->removeLast()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, [C

    if-eqz v2, :cond_1

    iget v3, v1, Lc51;->b:I

    array-length v4, v2

    sub-int/2addr v3, v4

    iput v3, v1, Lc51;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v4, v2

    :cond_1
    monitor-exit v1

    if-nez v4, :cond_2

    const/16 v1, 0x80

    new-array v4, v1, [C

    :cond_2
    iput-object v4, v0, Lvc1;->c:Ljava/lang/Object;

    :try_start_1
    new-instance v1, Lk67;

    sget-object v2, Ltd8;->c:Ltd8;

    sget-object v3, Ltd8;->h:Lsa2;

    invoke-virtual {v3}, Lsa2;->d()I

    move-result v3

    new-array v3, v3, [Ltg3;

    new-instance v4, Lip0;

    invoke-direct {v4, v0}, Lip0;-><init>(Lvc1;)V

    invoke-direct {v1, v4, p0, v2, v3}, Lk67;-><init>(Lip0;Lxf3;Ltd8;[Ltg3;)V

    invoke-virtual {v1, p1, p2}, Lk67;->w(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lvc1;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Lvc1;->h()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lvc1;->h()V

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final d(Ljava/lang/String;)Log3;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrg3;->a:Lrg3;

    invoke-virtual {p0, p1, v0}, Lxf3;->a(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Log3;

    return-object p0
.end method
