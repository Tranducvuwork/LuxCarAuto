.class public final Lr31;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lds4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lds4;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lds4;-><init>(BZ)V

    invoke-static {}, Ln31;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lds4;->k()Ldu3;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Lds4;->b:Ljava/lang/Object;

    sput-object v0, Lr31;->a:Lds4;

    return-void
.end method
