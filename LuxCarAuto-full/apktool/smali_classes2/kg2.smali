.class public final Lkg2;
.super Ljg2;
.source "SourceFile"


# instance fields
.field public b:Z

.field public c:[Ljava/io/File;

.field public d:I

.field public e:Z

.field public final synthetic f:Lng2;


# direct methods
.method public constructor <init>(Lng2;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lkg2;->f:Lng2;

    invoke-direct {p0, p2}, Log2;-><init>(Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 6

    iget-boolean v0, p0, Lkg2;->e:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Log2;->a:Ljava/io/File;

    if-nez v0, :cond_1

    iget-object v0, p0, Lkg2;->c:[Ljava/io/File;

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lkg2;->c:[Ljava/io/File;

    if-nez v0, :cond_1

    iget-object v0, p0, Lkg2;->f:Lng2;

    iget-object v0, v0, Lng2;->d:Lpg2;

    iget-object v0, v0, Lpg2;->c:Lmv0;

    if-eqz v0, :cond_0

    new-instance v4, Lr3;

    const-string v5, "Cannot list files in a directory"

    invoke-direct {v4, v3, v1, v5}, Lpq0;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Lmv0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-boolean v2, p0, Lkg2;->e:Z

    :cond_1
    iget-object v0, p0, Lkg2;->c:[Ljava/io/File;

    if-eqz v0, :cond_2

    iget v4, p0, Lkg2;->d:I

    array-length v5, v0

    if-ge v4, v5, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lkg2;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lkg2;->d:I

    aget-object p0, v0, v1

    return-object p0

    :cond_2
    iget-boolean v0, p0, Lkg2;->b:Z

    if-nez v0, :cond_3

    iput-boolean v2, p0, Lkg2;->b:Z

    return-object v3

    :cond_3
    return-object v1
.end method
