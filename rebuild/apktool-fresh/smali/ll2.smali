.class public abstract Lll2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvr1;

.field public static final b:Lyr2;

.field public static final c:Lyr2;

.field public static final d:Lyr2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvr1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lll2;->a:Lvr1;

    new-instance v0, Lyr2;

    const-string v1, "sans-serif"

    const-string v2, "FontFamily.SansSerif"

    invoke-direct {v0, v1, v2}, Lyr2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lll2;->b:Lyr2;

    new-instance v0, Lyr2;

    const-string v1, "serif"

    const-string v2, "FontFamily.Serif"

    invoke-direct {v0, v1, v2}, Lyr2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lll2;->c:Lyr2;

    new-instance v0, Lyr2;

    const-string v1, "monospace"

    const-string v2, "FontFamily.Monospace"

    invoke-direct {v0, v1, v2}, Lyr2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lll2;->d:Lyr2;

    return-void
.end method
