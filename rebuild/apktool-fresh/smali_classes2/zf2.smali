.class public final Lzf2;
.super Lyf2;
.source "SourceFile"


# instance fields
.field public b:Z

.field public c:[Ljava/io/File;

.field public d:I

.field public e:Z

.field public final synthetic f:Lcg2;


# direct methods
.method public constructor <init>(Lcg2;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lzf2;->f:Lcg2;

    invoke-direct {p0, p2}, Ldg2;-><init>(Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 6

    iget-boolean v0, p0, Lzf2;->e:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Ldg2;->a:Ljava/io/File;

    if-nez v0, :cond_1

    iget-object v0, p0, Lzf2;->c:[Ljava/io/File;

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lzf2;->c:[Ljava/io/File;

    if-nez v0, :cond_1

    iget-object v0, p0, Lzf2;->f:Lcg2;

    iget-object v0, v0, Lcg2;->d:Leg2;

    iget-object v0, v0, Leg2;->c:Lqt0;

    if-eqz v0, :cond_0

    new-instance v4, La4;

    const-string v5, "Cannot list files in a directory"

    invoke-direct {v4, v3, v1, v5}, Ldo0;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Lqt0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-boolean v2, p0, Lzf2;->e:Z

    :cond_1
    iget-object v0, p0, Lzf2;->c:[Ljava/io/File;

    if-eqz v0, :cond_2

    iget v4, p0, Lzf2;->d:I

    array-length v5, v0

    if-ge v4, v5, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lzf2;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lzf2;->d:I

    aget-object p0, v0, v1

    return-object p0

    :cond_2
    iget-boolean v0, p0, Lzf2;->b:Z

    if-nez v0, :cond_3

    iput-boolean v2, p0, Lzf2;->b:Z

    return-object v3

    :cond_3
    return-object v1
.end method
