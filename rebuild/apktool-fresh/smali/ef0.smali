.class public abstract Lef0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkl4;

.field public static final b:Lkl4;

.field public static final c:Lfg3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "\n"

    invoke-static {v0}, Lkl4;->v(Ljava/lang/String;)Lkl4;

    move-result-object v1

    sput-object v1, Lef0;->a:Lkl4;

    const-string v1, "\r\n"

    invoke-static {v1}, Lkl4;->v(Ljava/lang/String;)Lkl4;

    move-result-object v1

    sput-object v1, Lef0;->b:Lkl4;

    new-instance v1, Lfg3;

    invoke-direct {v1, v0}, Lfg3;-><init>(Ljava/lang/String;)V

    sput-object v1, Lef0;->c:Lfg3;

    return-void
.end method
