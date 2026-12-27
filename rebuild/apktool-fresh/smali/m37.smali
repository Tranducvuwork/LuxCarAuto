.class public final Lm37;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lig5;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lig5;

    const/high16 v1, 0x42380000    # 46.0f

    invoke-direct {v0, v1}, Lig5;-><init>(F)V

    iput-object v0, p0, Lm37;->a:Lig5;

    return-void
.end method
