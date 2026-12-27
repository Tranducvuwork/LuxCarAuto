.class public final Lnn1;
.super Lck3;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:Lzg2;


# direct methods
.method public constructor <init>(Lzg2;)V
    .locals 0

    iput-object p1, p0, Lnn1;->a:Lzg2;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lck3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmm7;

    check-cast p2, Lir2;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, 0x38f969d6

    invoke-virtual {p2, p1}, Lir2;->d0(I)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lir2;->s(Z)V

    iget-object p0, p0, Lnn1;->a:Lzg2;

    return-object p0
.end method
