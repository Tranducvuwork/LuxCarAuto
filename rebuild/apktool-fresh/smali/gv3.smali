.class public final synthetic Lgv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhv3;


# instance fields
.field public final synthetic a:Lzu3;

.field public final synthetic b:Lly4;


# direct methods
.method public synthetic constructor <init>(Lzu3;Lly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgv3;->a:Lzu3;

    iput-object p2, p0, Lgv3;->b:Lly4;

    return-void
.end method


# virtual methods
.method public final f(Lkv3;Lzu3;)V
    .locals 0

    iget-object p1, p0, Lgv3;->a:Lzu3;

    if-ne p2, p1, :cond_0

    iget-object p0, p0, Lgv3;->b:Lly4;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmp2;

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
