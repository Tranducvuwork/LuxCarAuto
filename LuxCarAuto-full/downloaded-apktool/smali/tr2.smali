.class public final Ltr2;
.super Lwr2;
.source "SourceFile"


# static fields
.field public static final c:Ltr2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ltr2;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lwr2;-><init>(III)V

    sput-object v0, Ltr2;->c:Ltr2;

    return-void
.end method


# virtual methods
.method public final a(Lmh0;Lpl;Lip3;Lh93;Lxr2;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lmh0;->f(I)Ljava/lang/Object;

    move-result-object p0

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Lmh0;->f(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lme1;

    invoke-interface {p2, p1, p0}, Lpl;->o(Lme1;Ljava/lang/Object;)V

    return-void
.end method
