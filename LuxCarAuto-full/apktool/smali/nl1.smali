.class public abstract Lnl1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcf5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcf5;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Lcf5;-><init>(F)V

    sput-object v0, Lnl1;->a:Lcf5;

    return-void
.end method
