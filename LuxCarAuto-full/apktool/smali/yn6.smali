.class public abstract Lyn6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lba7;

.field public static final b:Lba7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpc6;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lpc6;-><init>(B)V

    new-instance v1, Lba7;

    invoke-direct {v1, v0}, Lba7;-><init>(Lwp2;)V

    sput-object v1, Lyn6;->a:Lba7;

    new-instance v0, Lpc6;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lpc6;-><init>(B)V

    new-instance v1, Lba7;

    invoke-direct {v1, v0}, Lba7;-><init>(Lwp2;)V

    sput-object v1, Lyn6;->b:Lba7;

    return-void
.end method
