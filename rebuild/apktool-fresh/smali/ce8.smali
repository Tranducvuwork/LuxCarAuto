.class public abstract Lce8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbe8;


# static fields
.field public static final a:Lmg5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llv5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llv5;-><init>(I)V

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    sput-object v0, Lce8;->a:Lmg5;

    return-void
.end method
