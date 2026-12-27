.class public abstract Lh66;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li66;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Li66;

    invoke-direct {v0}, Landroid/database/Observable;-><init>()V

    iput-object v0, p0, Lh66;->a:Li66;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(La76;I)V
.end method

.method public abstract c(Landroid/view/ViewGroup;)La76;
.end method
