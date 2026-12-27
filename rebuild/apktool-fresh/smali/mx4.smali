.class public final Lmx4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lad3;


# instance fields
.field public final a:Lju6;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbl0;->b:Lbl0;

    const/4 v1, 0x1

    const/16 v2, 0x10

    invoke-static {v2, v1, v0}, Lrd9;->b(IILbl0;)Lju6;

    move-result-object v0

    iput-object v0, p0, Lmx4;->a:Lju6;

    return-void
.end method


# virtual methods
.method public final a()Lfi2;
    .locals 0

    iget-object p0, p0, Lmx4;->a:Lju6;

    return-object p0
.end method

.method public final b(Lzc3;Lyi1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lmx4;->a:Lju6;

    invoke-virtual {p0, p1, p2}, Lju6;->d(Ljava/lang/Object;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method public final c(Lzc3;)V
    .locals 0

    iget-object p0, p0, Lmx4;->a:Lju6;

    invoke-virtual {p0, p1}, Lju6;->f(Ljava/lang/Object;)Z

    return-void
.end method
