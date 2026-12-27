.class public final synthetic Lmj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgx;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmj4;->a:I

    iput-wide p2, p0, Lmj4;->b:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lkw3;
    .locals 4

    check-cast p1, Ljava/util/List;

    new-instance v0, Lqj4;

    iget v1, p0, Lmj4;->a:I

    iget-wide v2, p0, Lmj4;->b:J

    invoke-direct {v0, v1, v2, v3, p1}, Lqj4;-><init>(IJLjava/util/List;)V

    invoke-static {v0}, Lvb9;->e(Ljava/lang/Object;)Ls63;

    move-result-object p0

    return-object p0
.end method
