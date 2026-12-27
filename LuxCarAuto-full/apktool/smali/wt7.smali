.class public abstract Lwt7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lba7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltg7;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ltg7;-><init>(B)V

    new-instance v1, Lba7;

    invoke-direct {v1, v0}, Lba7;-><init>(Lwp2;)V

    sput-object v1, Lwt7;->a:Lba7;

    return-void
.end method
