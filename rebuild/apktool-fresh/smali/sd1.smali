.class public abstract Lsd1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lsc1;

    const v1, -0x7aced7df

    const/4 v2, 0x0

    sget-object v3, Lrd1;->a:Lrd1;

    invoke-direct {v0, v1, v2, v3}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v0, Lsd1;->a:Lsc1;

    return-void
.end method
