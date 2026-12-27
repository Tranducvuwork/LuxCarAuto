.class public final Lsr2;
.super Lmd2;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnp4;Ljava/lang/Object;Lnp4;Lrr2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p4, Lrr2;->b:Lfg8;

    sget-object p4, Lfg8;->a:Lbg8;

    if-ne p1, p4, :cond_0

    if-nez p3, :cond_0

    const-string p0, "Null messageDefaultInstance"

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    throw v0

    :cond_0
    iput-object p2, p0, Lsr2;->a:Ljava/lang/Object;

    return-void

    :cond_1
    const-string p0, "Null containingTypeDefaultInstance"

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    throw v0
.end method
