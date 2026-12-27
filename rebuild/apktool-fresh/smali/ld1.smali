.class public abstract Lld1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lfd1;->d:Lfd1;

    new-instance v1, Lsc1;

    const v2, -0x2562d6c

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sget-object v0, Lfd1;->e:Lfd1;

    new-instance v1, Lsc1;

    const v2, 0x5e52dba4

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sget-object v0, Lfd1;->f:Lfd1;

    new-instance v1, Lsc1;

    const v2, 0x18b22523

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sget-object v0, Lfd1;->c:Lfd1;

    new-instance v1, Lsc1;

    const v2, -0x5a3e0e7c

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lld1;->a:Lsc1;

    return-void
.end method
