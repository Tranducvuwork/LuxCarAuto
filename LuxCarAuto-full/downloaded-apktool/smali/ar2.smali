.class public final Lar2;
.super Lwr2;
.source "SourceFile"


# static fields
.field public static final c:Lar2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lar2;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lwr2;-><init>(III)V

    sput-object v0, Lar2;->c:Lar2;

    return-void
.end method


# virtual methods
.method public final a(Lmh0;Lpl;Lip3;Lh93;Lxr2;)V
    .locals 0

    const/4 p0, 0x0

    invoke-static {p3, p2, p0}, Lkn0;->L(Lip3;Lpl;I)V

    invoke-virtual {p3}, Lip3;->i()V

    return-void
.end method
