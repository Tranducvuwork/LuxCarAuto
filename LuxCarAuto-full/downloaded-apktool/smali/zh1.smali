.class public final Lzh1;
.super Ldn0;
.source "SourceFile"


# instance fields
.field public final j:Ljava/lang/CharSequence;

.field public final k:Landroid/text/TextPaint;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzh1;->j:Ljava/lang/CharSequence;

    iput-object p2, p0, Lzh1;->k:Landroid/text/TextPaint;

    return-void
.end method


# virtual methods
.method public final J(I)I
    .locals 2

    iget-object v0, p0, Lzh1;->j:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object p0, p0, Lzh1;->k:Landroid/text/TextPaint;

    invoke-static {p0, v0, v1, p1}, Lws0;->p(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method

.method public final N(I)I
    .locals 2

    iget-object v0, p0, Lzh1;->j:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object p0, p0, Lzh1;->k:Landroid/text/TextPaint;

    invoke-static {p0, v0, v1, p1}, Lws0;->b(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method
