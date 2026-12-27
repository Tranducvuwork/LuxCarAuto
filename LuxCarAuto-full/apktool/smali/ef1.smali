.class public abstract Lef1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lyd1;

    const v1, -0x7aced7df

    const/4 v2, 0x0

    sget-object v3, Ldf1;->a:Ldf1;

    invoke-direct {v0, v1, v2, v3}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v0, Lef1;->a:Lyd1;

    return-void
.end method
