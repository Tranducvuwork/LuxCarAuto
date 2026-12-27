.class public abstract Lwe1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lne1;->j:Lne1;

    new-instance v1, Lyd1;

    const v2, 0x6f0d202f

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lwe1;->a:Lyd1;

    return-void
.end method
