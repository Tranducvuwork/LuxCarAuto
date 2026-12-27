.class public final synthetic Lci1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldi1;


# instance fields
.field public final synthetic a:Lzr;

.field public final synthetic b:Lpj4;


# direct methods
.method public synthetic constructor <init>(Lzr;Lpj4;Leo5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lci1;->a:Lzr;

    iput-object p2, p0, Lci1;->b:Lpj4;

    return-void
.end method


# virtual methods
.method public final run()Lkw3;
    .locals 1

    iget-object v0, p0, Lci1;->a:Lzr;

    iget-object v0, v0, Lzr;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lri4;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lci1;->b:Lpj4;

    invoke-virtual {v0, p0}, Lri4;->y(Lpj4;)V

    :cond_0
    sget-object p0, Ls63;->b:Ls63;

    return-object p0
.end method
