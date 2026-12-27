.class public abstract Lnl2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkl4;

.field public static final b:Ljo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkl4;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lkl4;-><init>(B)V

    sput-object v0, Lnl2;->a:Lkl4;

    new-instance v0, Ljo;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljo;-><init>(B)V

    sput-object v0, Lnl2;->b:Ljo;

    return-void
.end method
