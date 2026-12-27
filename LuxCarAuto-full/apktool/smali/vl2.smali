.class public abstract Lvl2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqt1;

.field public static final b:Lhs2;

.field public static final c:Lhs2;

.field public static final d:Lhs2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lqt1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvl2;->a:Lqt1;

    new-instance v0, Lhs2;

    const-string v1, "sans-serif"

    const-string v2, "FontFamily.SansSerif"

    invoke-direct {v0, v1, v2}, Lhs2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lvl2;->b:Lhs2;

    new-instance v0, Lhs2;

    const-string v1, "serif"

    const-string v2, "FontFamily.Serif"

    invoke-direct {v0, v1, v2}, Lhs2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lvl2;->c:Lhs2;

    new-instance v0, Lhs2;

    const-string v1, "monospace"

    const-string v2, "FontFamily.Monospace"

    invoke-direct {v0, v1, v2}, Lhs2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lvl2;->d:Lhs2;

    return-void
.end method
