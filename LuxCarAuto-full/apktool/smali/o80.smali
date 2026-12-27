.class public final synthetic Lo80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljs5;

.field public final synthetic c:Lex4;


# direct methods
.method public synthetic constructor <init>(Ljs5;Lex4;B)V
    .locals 0

    iput-byte p3, p0, Lo80;->a:B

    iput-object p1, p0, Lo80;->b:Ljs5;

    iput-object p2, p0, Lo80;->c:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lo80;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/16 v4, 0x20

    iget-object v5, p0, Lo80;->c:Lex4;

    iget-object p0, p0, Lo80;->b:Ljs5;

    check-cast p1, Lfs5;

    check-cast p2, Ljava/lang/Float;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p1, p1, Lfs5;->c:J

    shr-long/2addr p1, v4

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    check-cast p0, Lo97;

    iget-wide v6, p0, Lo97;->C:J

    shr-long/2addr v6, v4

    long-to-int p0, v6

    int-to-float p0, p0

    div-float/2addr p1, p0

    invoke-static {p1, v3, v2}, Leb9;->c(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget-object p1, Le98;->a:Ljava/util/List;

    invoke-interface {v5, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lfs5;->a()V

    iget-wide p1, p1, Lfs5;->c:J

    shr-long/2addr p1, v4

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    check-cast p0, Lo97;

    iget-wide v6, p0, Lo97;->C:J

    shr-long/2addr v6, v4

    long-to-int p0, v6

    int-to-float p0, p0

    div-float/2addr p1, p0

    invoke-static {p1, v3, v2}, Leb9;->c(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget-object p1, Lq80;->a:Lk72;

    invoke-interface {v5, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
