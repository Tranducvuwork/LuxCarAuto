.class public final Lyb5;
.super Loc5;
.source "SourceFile"


# static fields
.field public static final c:Lyb5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lyb5;

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Loc5;-><init>(III)V

    sput-object v0, Lyb5;->c:Lyb5;

    return-void
.end method


# virtual methods
.method public final a(Lc91;Lkr;Lbz6;Ll86;Lpc5;)V
    .locals 5

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lc91;->j(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyy6;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lc91;->j(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luq2;

    const/4 v3, 0x2

    invoke-virtual {p1, v3}, Lc91;->j(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldh2;

    invoke-virtual {v0}, Lyy6;->l()Lbz6;

    move-result-object v3

    if-eqz p5, :cond_0

    :try_start_0
    new-instance v4, Ljl4;

    invoke-direct {v4, p5, p3}, Ljl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object p5, p1, Ldh2;->c:Lqc5;

    invoke-virtual {p5}, Lqc5;->i()Z

    move-result p5

    if-nez p5, :cond_1

    const-string p5, "FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?"

    invoke-static {p5}, Lpe1;->a(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p1, Ldh2;->b:Lqc5;

    invoke-virtual {p1, p2, v3, p4, v4}, Lqc5;->h(Lkr;Lbz6;Ll86;Lpc5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, p0}, Lbz6;->e(Z)V

    invoke-virtual {p3}, Lbz6;->d()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lyy6;->d(Luq2;)I

    move-result p0

    invoke-virtual {p3, v0, p0}, Lbz6;->z(Lyy6;I)V

    invoke-virtual {p3}, Lbz6;->j()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v3, v1}, Lbz6;->e(Z)V

    throw p0
.end method
