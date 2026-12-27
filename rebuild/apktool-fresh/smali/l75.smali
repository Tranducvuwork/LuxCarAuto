.class public final synthetic Ll75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lu75;

.field public final synthetic c:Lez7;

.field public final synthetic d:Lg76;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lu75;Lez7;Lg76;JB)V
    .locals 0

    iput-byte p6, p0, Ll75;->a:B

    iput-object p1, p0, Ll75;->b:Lu75;

    iput-object p2, p0, Ll75;->c:Lez7;

    iput-object p3, p0, Ll75;->d:Lg76;

    iput-wide p4, p0, Ll75;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Ll75;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-wide v2, p0, Ll75;->e:J

    iget-object v4, p0, Ll75;->d:Lg76;

    iget-object v5, p0, Ll75;->c:Lez7;

    iget-object p0, p0, Ll75;->b:Lu75;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    packed-switch v0, :pswitch_data_0

    iget-object p1, v5, Lez7;->a:Ljava/lang/String;

    iget-wide v4, v4, Lg76;->a:J

    add-long/2addr v4, v6

    long-to-float v0, v4

    long-to-float v2, v2

    div-float/2addr v0, v2

    invoke-virtual {p0, p1, v0}, Lu75;->k(Ljava/lang/String;F)V

    return-object v1

    :pswitch_0
    iget-object p1, v5, Lez7;->a:Ljava/lang/String;

    iget-wide v4, v4, Lg76;->a:J

    add-long/2addr v4, v6

    long-to-float v0, v4

    long-to-float v2, v2

    div-float/2addr v0, v2

    invoke-virtual {p0, p1, v0}, Lu75;->k(Ljava/lang/String;F)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
