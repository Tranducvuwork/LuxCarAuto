.class public abstract Lll5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzh5;

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzh5;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lzh5;-><init>(B)V

    sput-object v0, Lll5;->a:Lzh5;

    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-static {v0, v0, v0, v0, v1}, Lbj1;->b(IIIII)J

    move-result-wide v0

    sput-wide v0, Lll5;->b:J

    return-void
.end method
