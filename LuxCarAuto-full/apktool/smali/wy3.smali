.class public abstract Lwy3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk72;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lpn3;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lpn3;-><init>(B)V

    new-instance v1, Lk72;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lk72;-><init>(Lwp2;B)V

    sput-object v1, Lwy3;->a:Lk72;

    return-void
.end method
