.class public abstract Len6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lul;

.field public static final b:Lds7;

.field public static final c:Li47;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lul;

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v1, v1}, Lul;-><init>(FF)V

    sput-object v0, Len6;->a:Lul;

    new-instance v0, Lig6;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lig6;-><init>(B)V

    new-instance v1, Lig6;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lig6;-><init>(B)V

    new-instance v2, Lds7;

    invoke-direct {v2, v0, v1}, Lds7;-><init>(Lop2;Lop2;)V

    sput-object v2, Len6;->b:Lds7;

    new-instance v0, Li47;

    new-instance v1, Lv85;

    const-wide v2, 0x3c23d70a3c23d70aL    # 5.377642754525469E-19

    invoke-direct {v1, v2, v3}, Lv85;-><init>(J)V

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Li47;-><init>(ILjava/lang/Object;)V

    sput-object v0, Len6;->c:Li47;

    return-void
.end method
