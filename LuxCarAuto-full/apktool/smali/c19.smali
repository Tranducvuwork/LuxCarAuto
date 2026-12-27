.class public abstract Lc19;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljy5;

.field public static b:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljy5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc19;->a:Ljy5;

    return-void
.end method

.method public static a(Landroid/content/Context;I)J
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-static {p0}, Lz09;->b(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final b(Ljava/lang/Object;Ljava/lang/Object;)Loe5;
    .locals 1

    new-instance v0, Loe5;

    invoke-direct {v0, p0, p1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
