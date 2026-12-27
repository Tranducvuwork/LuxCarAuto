.class public abstract Lxj1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lig5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lig5;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Lig5;-><init>(F)V

    sput-object v0, Lxj1;->a:Lig5;

    return-void
.end method
