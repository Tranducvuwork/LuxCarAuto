.class public final Lbg2;
.super Lyf2;
.source "SourceFile"


# instance fields
.field public b:Z

.field public c:[Ljava/io/File;

.field public d:I

.field public final synthetic e:Lcg2;


# direct methods
.method public constructor <init>(Lcg2;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lbg2;->e:Lcg2;

    invoke-direct {p0, p2}, Ldg2;-><init>(Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 5

    iget-boolean v0, p0, Lbg2;->b:Z

    iget-object v1, p0, Ldg2;->a:Ljava/io/File;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbg2;->b:Z

    return-object v1

    :cond_0
    iget-object v0, p0, Lbg2;->c:[Ljava/io/File;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v3, p0, Lbg2;->d:I

    array-length v4, v0

    if-lt v3, v4, :cond_1

    return-object v2

    :cond_1
    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lbg2;->c:[Ljava/io/File;

    if-nez v0, :cond_2

    iget-object v0, p0, Lbg2;->e:Lcg2;

    iget-object v0, v0, Lcg2;->d:Leg2;

    iget-object v0, v0, Leg2;->c:Lqt0;

    if-eqz v0, :cond_2

    new-instance v3, La4;

    const-string v4, "Cannot list files in a directory"

    invoke-direct {v3, v1, v2, v4}, Ldo0;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v3}, Lqt0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lbg2;->c:[Ljava/io/File;

    if-eqz v0, :cond_3

    array-length v1, v0

    if-nez v1, :cond_4

    :cond_3
    return-object v2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lbg2;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lbg2;->d:I

    aget-object p0, v0, v1

    return-object p0
.end method
