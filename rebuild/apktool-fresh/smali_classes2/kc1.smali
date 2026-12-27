.class public final synthetic Lkc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp16;


# instance fields
.field public final a:Lmc1;

.field public final b:Lub1;


# direct methods
.method public constructor <init>(Lmc1;Lub1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkc1;->a:Lmc1;

    iput-object p2, p0, Lkc1;->b:Lub1;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkc1;->b:Lub1;

    iget-object v1, v0, Lub1;->d:Lgc1;

    new-instance v2, Lma6;

    iget-object p0, p0, Lkc1;->a:Lmc1;

    invoke-direct {v2, v0, p0}, Lma6;-><init>(Lub1;Lag9;)V

    invoke-interface {v1, v2}, Lgc1;->h(Lma6;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
