.class public final Lgr2;
.super Lwr2;
.source "SourceFile"


# static fields
.field public static final c:Lgr2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lgr2;

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lwr2;-><init>(III)V

    sput-object v0, Lgr2;->c:Lgr2;

    return-void
.end method


# virtual methods
.method public final a(Lmh0;Lpl;Lip3;Lh93;Lxr2;)V
    .locals 6

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lmh0;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfp3;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lmh0;->f(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbf1;

    const/4 v3, 0x2

    invoke-virtual {p1, v3}, Lmh0;->f(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr71;

    invoke-virtual {v0}, Lfp3;->k()Lip3;

    move-result-object v4

    if-eqz p5, :cond_0

    :try_start_0
    new-instance v5, Leq2;

    invoke-direct {v5, p5, p3, v3}, Leq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iget-object p5, p1, Lr71;->n:Lyr2;

    invoke-virtual {p5}, Lyr2;->N()Z

    move-result p5

    if-nez p5, :cond_1

    const-string p5, "FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?"

    invoke-static {p5}, Lhl0;->a(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p1, Lr71;->m:Lyr2;

    invoke-virtual {p1, p2, v4, p4, v5}, Lyr2;->M(Lpl;Lip3;Lh93;Lxr2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, p0}, Lip3;->e(Z)V

    invoke-virtual {p3}, Lip3;->d()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lfp3;->d(Lbf1;)I

    move-result p0

    invoke-virtual {p3, v0, p0}, Lip3;->z(Lfp3;I)V

    invoke-virtual {p3}, Lip3;->j()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v4, v1}, Lip3;->e(Z)V

    throw p0
.end method
