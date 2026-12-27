.class public final Llt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyz4;


# instance fields
.field public final synthetic a:Lex4;


# direct methods
.method public constructor <init>(Lex4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llt;->a:Lex4;

    return-void
.end method


# virtual methods
.method public final P(IJ)J
    .locals 2

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    long-to-int p1, p2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    const/high16 p3, -0x3f400000    # -6.0f

    cmpg-float p2, p2, p3

    iget-object p0, p0, Llt;->a:Lex4;

    if-gez p2, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const/high16 p2, 0x40c00000    # 6.0f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    :goto_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method
