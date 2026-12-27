.class public abstract Ltc6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk72;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lpc6;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpc6;-><init>(B)V

    new-instance v1, Lk72;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lk72;-><init>(Lwp2;B)V

    sput-object v1, Ltc6;->a:Lk72;

    return-void
.end method
