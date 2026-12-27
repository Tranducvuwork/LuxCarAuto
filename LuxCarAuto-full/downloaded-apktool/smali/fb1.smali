.class public abstract Lfb1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lut0;

.field public static final b:Lcg1;

.field public static final c:Lcg1;

.field public static final d:Lcg1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lut0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfb1;->a:Lut0;

    new-instance v0, Lcg1;

    const-string v1, "sans-serif"

    const-string v2, "FontFamily.SansSerif"

    invoke-direct {v0, v1, v2}, Lcg1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lfb1;->b:Lcg1;

    new-instance v0, Lcg1;

    const-string v1, "serif"

    const-string v2, "FontFamily.Serif"

    invoke-direct {v0, v1, v2}, Lcg1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lfb1;->c:Lcg1;

    new-instance v0, Lcg1;

    const-string v1, "monospace"

    const-string v2, "FontFamily.Monospace"

    invoke-direct {v0, v1, v2}, Lcg1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lfb1;->d:Lcg1;

    return-void
.end method
