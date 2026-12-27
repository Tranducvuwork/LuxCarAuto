.class public abstract Lqk6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Llp;

.field public static final b:Lmo7;

.field public static final c:Ly07;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Llp;

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v1, v1}, Llp;-><init>(FF)V

    sput-object v0, Lqk6;->a:Llp;

    new-instance v0, Lzf6;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lzf6;-><init>(B)V

    new-instance v1, Lzf6;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lzf6;-><init>(B)V

    new-instance v2, Lmo7;

    invoke-direct {v2, v0, v1}, Lmo7;-><init>(Lyp2;Lyp2;)V

    sput-object v2, Lqk6;->b:Lmo7;

    new-instance v0, Ly07;

    new-instance v1, Lm75;

    const-wide v2, 0x3c23d70a3c23d70aL    # 5.377642754525469E-19

    invoke-direct {v1, v2, v3}, Lm75;-><init>(J)V

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Ly07;-><init>(ILjava/lang/Object;)V

    sput-object v0, Lqk6;->c:Ly07;

    return-void
.end method
