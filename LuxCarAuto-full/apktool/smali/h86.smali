.class public final synthetic Lh86;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La32;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ll86;


# direct methods
.method public synthetic constructor <init>(Ll86;B)V
    .locals 0

    iput-byte p2, p0, Lh86;->a:B

    iput-object p1, p0, Lh86;->b:Ll86;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(D)D
    .locals 8

    iget-byte v0, p0, Lh86;->a:B

    iget-object p0, p0, Lh86;->b:Ll86;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll86;->n:La32;

    iget v1, p0, Ll86;->e:F

    float-to-double v4, v1

    iget p0, p0, Ll86;->f:F

    float-to-double v6, p0

    move-wide v2, p1

    invoke-static/range {v2 .. v7}, Leb9;->b(DDD)D

    move-result-wide p0

    invoke-interface {v0, p0, p1}, La32;->a(D)D

    move-result-wide p0

    return-wide p0

    :pswitch_0
    move-wide v2, p1

    iget-object p1, p0, Ll86;->k:La32;

    invoke-interface {p1, v2, v3}, La32;->a(D)D

    move-result-wide v0

    iget p1, p0, Ll86;->e:F

    float-to-double v2, p1

    iget p0, p0, Ll86;->f:F

    float-to-double v4, p0

    invoke-static/range {v0 .. v5}, Leb9;->b(DDD)D

    move-result-wide p0

    return-wide p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
