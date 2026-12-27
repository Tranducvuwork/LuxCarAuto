.class public final Lra5;
.super Lhb5;
.source "SourceFile"


# static fields
.field public static final c:Lra5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lra5;

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lhb5;-><init>(III)V

    sput-object v0, Lra5;->c:Lra5;

    return-void
.end method


# virtual methods
.method public final a(Lha1;Lju;Lgw6;Ll56;Lib5;)V
    .locals 5

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lha1;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldw6;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lha1;->f(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldr2;

    const/4 v3, 0x2

    invoke-virtual {p1, v3}, Lha1;->f(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmh2;

    invoke-virtual {v0}, Ldw6;->l()Lgw6;

    move-result-object v3

    if-eqz p5, :cond_0

    :try_start_0
    new-instance v4, Lfk4;

    invoke-direct {v4, p5, p3}, Lfk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object p5, p1, Lmh2;->d:Ljb5;

    invoke-virtual {p5}, Ljb5;->e()Z

    move-result p5

    if-nez p5, :cond_1

    const-string p5, "FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?"

    invoke-static {p5}, Lbg1;->a(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p1, Lmh2;->c:Ljb5;

    invoke-virtual {p1, p2, v3, p4, v4}, Ljb5;->d(Lju;Lgw6;Ll56;Lib5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, p0}, Lgw6;->e(Z)V

    invoke-virtual {p3}, Lgw6;->d()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ldw6;->d(Ldr2;)I

    move-result p0

    invoke-virtual {p3, v0, p0}, Lgw6;->z(Ldw6;I)V

    invoke-virtual {p3}, Lgw6;->j()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v3, v1}, Lgw6;->e(Z)V

    throw p0
.end method
