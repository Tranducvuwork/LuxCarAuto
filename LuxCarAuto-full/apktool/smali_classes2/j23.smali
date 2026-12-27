.class public abstract Lj23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmz6;


# instance fields
.field public final a:Ll33;

.field public final b:Ljn2;

.field public c:Z

.field public final synthetic d:Lo23;


# direct methods
.method public constructor <init>(Lo23;Ll33;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lj23;->d:Lo23;

    iput-object p2, p0, Lj23;->a:Ll33;

    new-instance p2, Ljn2;

    iget-object p1, p1, Lo23;->c:Lzr;

    iget-object p1, p1, Lzr;->c:Ljava/lang/Object;

    check-cast p1, Lh16;

    iget-object p1, p1, Lh16;->a:Lmz6;

    invoke-interface {p1}, Lmz6;->a()Ljj7;

    move-result-object p1

    invoke-direct {p2, p1}, Ljn2;-><init>(Ljj7;)V

    iput-object p2, p0, Lj23;->b:Ljn2;

    return-void
.end method


# virtual methods
.method public final a()Ljj7;
    .locals 0

    iget-object p0, p0, Lj23;->b:Ljn2;

    return-object p0
.end method

.method public final b(Lcx2;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lj23;->d:Lo23;

    iget-byte v1, v0, Lo23;->d:B

    const/4 v2, 0x6

    if-eq v1, v2, :cond_0

    const/4 v3, 0x5

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lj23;->b:Ljn2;

    iget-object v3, v1, Ljn2;->e:Ljj7;

    sget-object v4, Ljj7;->d:Lij7;

    iput-object v4, v1, Ljn2;->e:Ljj7;

    invoke-virtual {v3}, Ljj7;->a()Ljj7;

    invoke-virtual {v3}, Ljj7;->b()Ljj7;

    iput-byte v2, v0, Lo23;->d:B

    invoke-virtual {p1}, Lcx2;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v0, v0, Lo23;->a:Lb85;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lb85;->k:Lrf9;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lj23;->a:Ll33;

    invoke-static {v0, p0, p1}, Lj33;->b(Lrf9;Ll33;Lcx2;)V

    :cond_0
    return-void

    :cond_1
    const-string p0, "state: "

    iget-byte p1, v0, Lo23;->d:B

    invoke-static {p1, p0}, Llj0;->f(ILjava/lang/String;)V

    return-void
.end method

.method public m(Ljo0;J)J
    .locals 2

    iget-object v0, p0, Lj23;->d:Lo23;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v0, Lo23;->c:Lzr;

    iget-object v1, v1, Lzr;->c:Ljava/lang/Object;

    check-cast v1, Lh16;

    invoke-virtual {v1, p1, p2, p3}, Lh16;->m(Ljo0;J)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p1

    iget-object p2, v0, Lo23;->b:Lqb2;

    invoke-interface {p2}, Lqb2;->e()V

    sget-object p2, Lo23;->f:Lcx2;

    invoke-virtual {p0, p2}, Lj23;->b(Lcx2;)V

    throw p1
.end method
