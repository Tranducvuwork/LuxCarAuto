.class public abstract Lh36;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li36;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Li36;

    invoke-direct {v0}, Landroid/database/Observable;-><init>()V

    iput-object v0, p0, Lh36;->a:Li36;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(La46;I)V
.end method

.method public abstract c(Landroid/view/ViewGroup;)La46;
.end method
