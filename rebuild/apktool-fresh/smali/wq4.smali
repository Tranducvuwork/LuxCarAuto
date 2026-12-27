.class public final synthetic Lwq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le76;


# direct methods
.method public synthetic constructor <init>(Le76;B)V
    .locals 0

    iput-byte p2, p0, Lwq4;->a:B

    iput-object p1, p0, Lwq4;->b:Le76;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lwq4;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object p0, p0, Lwq4;->b:Le76;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lev5;

    iget v0, p0, Le76;->a:F

    iget-wide v2, p1, Lev5;->c:J

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-wide v6, p1, Lev5;->g:J

    and-long/2addr v6, v4

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v2, v3

    add-float/2addr v2, v0

    iput v2, p0, Le76;->a:F

    invoke-virtual {p1}, Lev5;->a()V

    return-object v1

    :pswitch_0
    check-cast p1, Lv85;

    const/4 p1, 0x0

    iput p1, p0, Le76;->a:F

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
