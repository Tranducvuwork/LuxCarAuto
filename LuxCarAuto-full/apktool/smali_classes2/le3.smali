.class public final Lle3;
.super Lem7;
.source "SourceFile"


# instance fields
.field public final synthetic b:Liq2;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Liq2;)V
    .locals 0

    iput-object p2, p0, Lle3;->b:Liq2;

    invoke-direct {p0, p1}, Lem7;-><init>(Ljava/util/Iterator;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lle3;->b:Liq2;

    invoke-interface {p0, p1}, Liq2;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
