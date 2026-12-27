.class public abstract Laf1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lze1;->b:Lze1;

    new-instance v1, Lyd1;

    const v2, -0x5c4f7a94

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Laf1;->a:Lyd1;

    return-void
.end method
