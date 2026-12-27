.class public abstract Le3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lug2;

.field public static final b:Lug2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ld3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld3;-><init>(B)V

    sget-object v1, Lrg2;->a:Lrg2;

    invoke-static {v1, v0}, Lbr1;->s(Lug2;Lne1;)Lug2;

    move-result-object v0

    new-instance v2, Lj;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lj;-><init>(B)V

    const/4 v3, 0x1

    invoke-static {v0, v3, v2}, Lci3;->a(Lug2;ZLyd1;)Lug2;

    move-result-object v0

    const/4 v2, 0x2

    const/high16 v4, 0x41200000    # 10.0f

    const/4 v5, 0x0

    invoke-static {v0, v4, v5, v2}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v0

    sput-object v0, Le3;->a:Lug2;

    new-instance v0, Ld3;

    invoke-direct {v0, v3}, Ld3;-><init>(B)V

    invoke-static {v1, v0}, Lbr1;->s(Lug2;Lne1;)Lug2;

    move-result-object v0

    new-instance v1, Lj;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lj;-><init>(B)V

    invoke-static {v0, v3, v1}, Lci3;->a(Lug2;ZLyd1;)Lug2;

    move-result-object v0

    invoke-static {v0, v5, v4, v3}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v0

    sput-object v0, Le3;->b:Lug2;

    return-void
.end method
