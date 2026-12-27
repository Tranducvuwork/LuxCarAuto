.class public final Lyr0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lfw3;


# instance fields
.field public final a:Lch2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lb;-><init>(B)V

    instance-of v1, v0, Ljava/io/Serializable;

    if-eqz v1, :cond_0

    new-instance v1, Lgw3;

    invoke-direct {v1, v0}, Lgw3;-><init>(Lb;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lhw3;

    invoke-direct {v1, v0}, Lhw3;-><init>(Lb;)V

    :goto_0
    sput-object v1, Lyr0;->b:Lfw3;

    return-void
.end method

.method public constructor <init>(Lxr0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lxr0;->a:Landroid/content/Context;

    new-instance v0, Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    sget-object p1, Lyr0;->b:Lfw3;

    invoke-interface {p1}, Lfw3;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lch2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lyr0;->a:Lch2;

    return-void
.end method
