.class public abstract Loe1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lne1;->b:Lne1;

    new-instance v1, Lyd1;

    const v2, 0x42e04ce6

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Loe1;->a:Lyd1;

    sget-object v0, Lne1;->c:Lne1;

    new-instance v1, Lyd1;

    const v2, 0x6656b71a

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    return-void
.end method
