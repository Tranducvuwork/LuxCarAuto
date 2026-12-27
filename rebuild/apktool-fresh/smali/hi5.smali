.class public abstract Lhi5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmg5;

.field public static final b:Ljg5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    sput-object v0, Lhi5;->a:Lmg5;

    new-instance v0, Ljg5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljg5;-><init>(I)V

    sput-object v0, Lhi5;->b:Ljg5;

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "pay_qr.png"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method
