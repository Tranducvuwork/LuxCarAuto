.class public abstract Le33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp27;


# instance fields
.field public final a:Lh43;

.field public final b:Lzm2;

.field public c:Z

.field public final synthetic d:Lj33;


# direct methods
.method public constructor <init>(Lj33;Lh43;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Le33;->d:Lj33;

    iput-object p2, p0, Le33;->a:Lh43;

    new-instance p2, Lzm2;

    iget-object p1, p1, Lj33;->c:Ljo;

    iget-object p1, p1, Ljo;->c:Ljava/lang/Object;

    check-cast p1, Lj46;

    iget-object p1, p1, Lj46;->a:Lp27;

    invoke-interface {p1}, Lp27;->a()Len7;

    move-result-object p1

    invoke-direct {p2, p1}, Lzm2;-><init>(Len7;)V

    iput-object p2, p0, Le33;->b:Lzm2;

    return-void
.end method


# virtual methods
.method public final a()Len7;
    .locals 0

    iget-object p0, p0, Le33;->b:Lzm2;

    return-object p0
.end method

.method public final b(Lbx2;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Le33;->d:Lj33;

    iget-byte v1, v0, Lj33;->d:B

    const/4 v2, 0x6

    if-eq v1, v2, :cond_0

    const/4 v3, 0x5

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Le33;->b:Lzm2;

    iget-object v3, v1, Lzm2;->e:Len7;

    sget-object v4, Len7;->d:Ldn7;

    iput-object v4, v1, Lzm2;->e:Len7;

    invoke-virtual {v3}, Len7;->a()Len7;

    invoke-virtual {v3}, Len7;->b()Len7;

    iput-byte v2, v0, Lj33;->d:B

    invoke-virtual {p1}, Lbx2;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v0, v0, Lj33;->a:Lk95;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lk95;->k:Loj9;

    if-eqz v0, :cond_0

    iget-object p0, p0, Le33;->a:Lh43;

    invoke-static {v0, p0, p1}, Lf43;->b(Loj9;Lh43;Lbx2;)V

    :cond_0
    return-void

    :cond_1
    const-string p0, "state: "

    iget-byte p1, v0, Lj33;->d:B

    invoke-static {p1, p0}, Lzf0;->f(ILjava/lang/String;)V

    return-void
.end method

.method public m(Lyk0;J)J
    .locals 2

    iget-object v0, p0, Le33;->d:Lj33;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v0, Lj33;->c:Ljo;

    iget-object v1, v1, Ljo;->c:Ljava/lang/Object;

    check-cast v1, Lj46;

    invoke-virtual {v1, p1, p2, p3}, Lj46;->m(Lyk0;J)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p1

    iget-object p2, v0, Lj33;->b:Leb2;

    invoke-interface {p2}, Leb2;->e()V

    sget-object p2, Lj33;->f:Lbx2;

    invoke-virtual {p0, p2}, Le33;->b(Lbx2;)V

    throw p1
.end method
