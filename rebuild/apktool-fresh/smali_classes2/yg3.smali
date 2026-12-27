.class public final Lyg3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/descriptors/SerialDescriptor;


# static fields
.field public static final b:Lyg3;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final synthetic a:Lxr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyg3;

    invoke-direct {v0}, Lyg3;-><init>()V

    sput-object v0, Lyg3;->b:Lyg3;

    const-string v0, "kotlinx.serialization.json.JsonArray"

    sput-object v0, Lyg3;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lph3;->a:Lph3;

    new-instance v1, Lxr;

    invoke-virtual {v0}, Lph3;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0}, Lxx3;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iput-object v1, p0, Lyg3;->a:Lxr;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    sget-object p0, Lyg3;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyg3;->a:Lxr;

    invoke-virtual {p0, p1}, Lxx3;->d(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final e()Lxf9;
    .locals 0

    sget-object p0, Lma7;->d:Lma7;

    return-object p0
.end method

.method public final f()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final g(I)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    sget-object p0, Lq82;->a:Lq82;

    return-object p0
.end method

.method public final h(I)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lyg3;->a:Lxr;

    invoke-virtual {p0, p1}, Lxx3;->h(I)Ljava/util/List;

    sget-object p0, Lq82;->a:Lq82;

    return-object p0
.end method

.method public final i(I)Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    iget-object p0, p0, Lyg3;->a:Lxr;

    invoke-virtual {p0, p1}, Lxx3;->i(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public final isInline()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j(I)Z
    .locals 0

    iget-object p0, p0, Lyg3;->a:Lxr;

    invoke-virtual {p0, p1}, Lxx3;->j(I)Z

    const/4 p0, 0x0

    return p0
.end method
