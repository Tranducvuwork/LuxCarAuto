.class public final Lnz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfi2;


# instance fields
.field public final a:Lfi2;


# direct methods
.method public constructor <init>(Lfi2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnz1;->a:Lfi2;

    return-void
.end method


# virtual methods
.method public final a(Lgi2;Lyi1;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lh76;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lib9;->a:Lk22;

    iput-object v1, v0, Lh76;->a:Ljava/lang/Object;

    new-instance v1, La7;

    invoke-direct {v1, p0, v0, p1}, La7;-><init>(Lnz1;Lh76;Lgi2;)V

    iget-object p0, p0, Lnz1;->a:Lfi2;

    invoke-interface {p0, v1, p2}, Lfi2;->a(Lgi2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
