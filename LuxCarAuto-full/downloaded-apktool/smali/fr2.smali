.class public final Lfr2;
.super Lwr2;
.source "SourceFile"


# static fields
.field public static final c:Lfr2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfr2;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lwr2;-><init>(III)V

    sput-object v0, Lfr2;->c:Lfr2;

    return-void
.end method


# virtual methods
.method public final a(Lmh0;Lpl;Lip3;Lh93;Lxr2;)V
    .locals 0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lmh0;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfp3;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lmh0;->f(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbf1;

    invoke-virtual {p3}, Lip3;->d()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lfp3;->d(Lbf1;)I

    move-result p1

    invoke-virtual {p3, p0, p1}, Lip3;->z(Lfp3;I)V

    invoke-virtual {p3}, Lip3;->j()V

    return-void
.end method
