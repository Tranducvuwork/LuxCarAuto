.class public final Ldb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liq2;


# instance fields
.field public final synthetic a:Ln44;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ln44;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb4;->a:Ln44;

    iput-object p2, p0, Ldb4;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldb4;->a:Ln44;

    iget-object p0, p0, Ln44;->b:Ljava/lang/Object;

    check-cast p0, Liq2;

    invoke-interface {p0, p1}, Liq2;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
