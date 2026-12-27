.class public abstract Ldd3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lz13;

.field public static final b:Lbz7;

.field public static final c:Ly62;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lz13;

    sget-object v1, Lcd3;->a:Lcd3;

    invoke-direct {v0, v1}, Lmb;-><init>(Lcq2;)V

    sput-object v0, Ldd3;->a:Lz13;

    new-instance v0, Lbz7;

    sget-object v1, Lbd3;->a:Lbd3;

    invoke-direct {v0, v1}, Lmb;-><init>(Lcq2;)V

    sput-object v0, Ldd3;->b:Lbz7;

    new-instance v0, Lqx2;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lqx2;-><init>(B)V

    new-instance v1, Ly62;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ly62;-><init>(Lmp2;B)V

    sput-object v1, Ldd3;->c:Ly62;

    return-void
.end method
