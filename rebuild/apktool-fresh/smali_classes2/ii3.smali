.class public final Lii3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/descriptors/SerialDescriptor;


# static fields
.field public static final b:Lii3;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final synthetic a:Lex3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lii3;

    invoke-direct {v0}, Lii3;-><init>()V

    sput-object v0, Lii3;->b:Lii3;

    const-string v0, "kotlinx.serialization.json.JsonObject"

    sput-object v0, Lii3;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ly97;->a:Ly97;

    sget-object v0, Lph3;->a:Lph3;

    invoke-static {v0}, Lro8;->a(Lkotlinx/serialization/KSerializer;)Lfx3;

    move-result-object v0

    iget-object v0, v0, Lfx3;->b:Lex3;

    iput-object v0, p0, Lii3;->a:Lex3;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    sget-object p0, Lii3;->c:Ljava/lang/String;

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

    iget-object p0, p0, Lii3;->a:Lex3;

    invoke-virtual {p0, p1}, Lex3;->d(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final e()Lxf9;
    .locals 0

    sget-object p0, Lma7;->e:Lma7;

    return-object p0
.end method

.method public final f()I
    .locals 0

    const/4 p0, 0x2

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

    iget-object p0, p0, Lii3;->a:Lex3;

    invoke-virtual {p0, p1}, Lex3;->h(I)Ljava/util/List;

    sget-object p0, Lq82;->a:Lq82;

    return-object p0
.end method

.method public final i(I)Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    iget-object p0, p0, Lii3;->a:Lex3;

    invoke-virtual {p0, p1}, Lex3;->i(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    iget-object p0, p0, Lii3;->a:Lex3;

    invoke-virtual {p0, p1}, Lex3;->j(I)Z

    const/4 p0, 0x0

    return p0
.end method
