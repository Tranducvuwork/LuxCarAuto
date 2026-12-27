.class public final Llr2;
.super Lwr2;
.source "SourceFile"


# static fields
.field public static final c:Llr2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Llr2;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lwr2;-><init>(III)V

    sput-object v0, Llr2;->c:Llr2;

    return-void
.end method


# virtual methods
.method public final a(Lmh0;Lpl;Lip3;Lh93;Lxr2;)V
    .locals 0

    iget p0, p3, Lip3;->t:I

    new-instance p1, Ll0;

    const/16 p2, 0xc

    invoke-direct {p1, p4, p2}, Ll0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p3, p0, p1}, Lip3;->m(ILme1;)V

    invoke-virtual {p3}, Lip3;->G()Z

    return-void
.end method
