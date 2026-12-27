.class public final Lnd6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkd6;


# instance fields
.field public final synthetic a:Lmq2;

.field public final synthetic b:Lyp2;


# direct methods
.method public constructor <init>(Lyp2;Lmq2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnd6;->a:Lmq2;

    iput-object p1, p0, Lnd6;->b:Lyp2;

    return-void
.end method


# virtual methods
.method public final h(Llc6;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lnd6;->a:Lmq2;

    invoke-interface {p0, p1, p2}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
