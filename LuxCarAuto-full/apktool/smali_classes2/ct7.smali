.class public final Lct7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:I

.field public final i:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lct7;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lct7;->b:Ljava/lang/String;

    iput-object p3, p0, Lct7;->c:Ljava/lang/String;

    iput-object p4, p0, Lct7;->d:Ljava/lang/String;

    iput-object p5, p0, Lct7;->e:Ljava/lang/String;

    iput-object p6, p0, Lct7;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lct7;->g:Z

    iput p8, p0, Lct7;->h:I

    iput-boolean p9, p0, Lct7;->i:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lct7;

    if-eqz v0, :cond_1

    check-cast p1, Lct7;

    iget-boolean v0, p0, Lct7;->g:Z

    iget-boolean v1, p1, Lct7;->g:Z

    if-ne v0, v1, :cond_1

    iget v0, p0, Lct7;->h:I

    iget v1, p1, Lct7;->h:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lct7;->i:Z

    iget-boolean v1, p1, Lct7;->i:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lct7;->a:Ljava/util/ArrayList;

    iget-object v1, p1, Lct7;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lct7;->b:Ljava/lang/String;

    iget-object v1, p1, Lct7;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lct7;->c:Ljava/lang/String;

    iget-object v1, p1, Lct7;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lct7;->d:Ljava/lang/String;

    iget-object v1, p1, Lct7;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lct7;->e:Ljava/lang/String;

    iget-object v1, p1, Lct7;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lct7;->f:Ljava/lang/String;

    iget-object p1, p1, Lct7;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 10

    iget-boolean v0, p0, Lct7;->g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget v0, p0, Lct7;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-boolean v0, p0, Lct7;->i:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v1, p0, Lct7;->a:Ljava/util/ArrayList;

    iget-object v2, p0, Lct7;->b:Ljava/lang/String;

    iget-object v3, p0, Lct7;->c:Ljava/lang/String;

    iget-object v4, p0, Lct7;->d:Ljava/lang/String;

    iget-object v5, p0, Lct7;->e:Ljava/lang/String;

    iget-object v6, p0, Lct7;->f:Ljava/lang/String;

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
