.class public final Lib2;
.super Lfs7;
.source "SourceFile"


# instance fields
.field public a:Lfs7;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lov2;

.field public final synthetic e:Los7;

.field public final synthetic f:Ljb2;


# direct methods
.method public constructor <init>(Ljb2;ZZLov2;Los7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lib2;->f:Ljb2;

    iput-boolean p2, p0, Lib2;->b:Z

    iput-boolean p3, p0, Lib2;->c:Z

    iput-object p4, p0, Lib2;->d:Lov2;

    iput-object p5, p0, Lib2;->e:Los7;

    return-void
.end method


# virtual methods
.method public final read(Lpi3;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lib2;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lpi3;->Q()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lib2;->a:Lfs7;

    if-nez v0, :cond_1

    iget-object v0, p0, Lib2;->f:Ljb2;

    iget-object v1, p0, Lib2;->e:Los7;

    iget-object v2, p0, Lib2;->d:Lov2;

    invoke-virtual {v2, v0, v1}, Lov2;->d(Lgs7;Los7;)Lfs7;

    move-result-object v0

    iput-object v0, p0, Lib2;->a:Lfs7;

    :cond_1
    invoke-virtual {v0, p1}, Lfs7;->read(Lpi3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final write(Lcj3;Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Lib2;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcj3;->r()Lcj3;

    return-void

    :cond_0
    iget-object v0, p0, Lib2;->a:Lfs7;

    if-nez v0, :cond_1

    iget-object v0, p0, Lib2;->f:Ljb2;

    iget-object v1, p0, Lib2;->e:Los7;

    iget-object v2, p0, Lib2;->d:Lov2;

    invoke-virtual {v2, v0, v1}, Lov2;->d(Lgs7;Los7;)Lfs7;

    move-result-object v0

    iput-object v0, p0, Lib2;->a:Lfs7;

    :cond_1
    invoke-virtual {v0, p1, p2}, Lfs7;->write(Lcj3;Ljava/lang/Object;)V

    return-void
.end method
