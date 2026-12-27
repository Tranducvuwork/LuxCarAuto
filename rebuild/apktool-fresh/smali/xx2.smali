.class public final Lxx2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lme5;

.field public final b:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lme5;)V
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, v0}, Lxx2;-><init>(Lme5;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Lme5;Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxx2;->a:Lme5;

    iput-object p2, p0, Lxx2;->b:Ljava/lang/Integer;

    return-void
.end method
