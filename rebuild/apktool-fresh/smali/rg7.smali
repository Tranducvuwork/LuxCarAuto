.class public abstract Lrg7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly62;

.field public static final b:Ly62;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Led7;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Led7;-><init>(B)V

    new-instance v1, Ly62;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ly62;-><init>(Lmp2;B)V

    sput-object v1, Lrg7;->a:Ly62;

    new-instance v0, Led7;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Led7;-><init>(B)V

    new-instance v1, Ly62;

    invoke-direct {v1, v0, v2}, Ly62;-><init>(Lmp2;B)V

    sput-object v1, Lrg7;->b:Ly62;

    return-void
.end method
