.class public final Lfb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liq2;


# instance fields
.field public final synthetic a:Lhb4;


# direct methods
.method public constructor <init>(Lhb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb4;->a:Lhb4;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/Map$Entry;

    iget-object p0, p0, Lfb4;->a:Lhb4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Leb4;

    invoke-direct {v0, p1, p0}, Leb4;-><init>(Ljava/util/Map$Entry;Lhb4;)V

    return-object v0
.end method
