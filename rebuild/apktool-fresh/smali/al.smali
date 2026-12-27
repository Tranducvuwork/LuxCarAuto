.class public final Lal;
.super Lbl3;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcl;


# direct methods
.method public synthetic constructor <init>(Lcl;B)V
    .locals 0

    iput-byte p2, p0, Lal;->a:B

    iput-object p1, p0, Lal;->b:Lcl;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbl3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lal;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    iget-object p0, p0, Lal;->b:Lcl;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ldo5;

    iget-object v0, p0, Lcl;->v:Leo5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v8, p0, Lcl;->x:J

    iget-object p0, p0, Lcl;->t:Ldl;

    iget-object v5, p0, Ldl;->b:Ldf0;

    iget p0, v0, Leo5;->a:I

    iget v6, v0, Leo5;->b:I

    int-to-long v10, p0

    shl-long/2addr v10, v4

    int-to-long v6, v6

    and-long/2addr v6, v2

    or-long/2addr v6, v10

    sget-object v10, Lml3;->a:Lml3;

    invoke-virtual/range {v5 .. v10}, Ldf0;->a(JJLml3;)J

    move-result-wide v2

    invoke-static {p1, v0, v2, v3}, Ldo5;->j(Ldo5;Leo5;J)V

    return-object v1

    :pswitch_0
    check-cast p1, Ldo5;

    iget-object v0, p0, Lcl;->w:Leo5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v8, p0, Lcl;->y:J

    iget-object p0, p0, Lcl;->t:Ldl;

    iget-object v5, p0, Ldl;->b:Ldf0;

    iget p0, v0, Leo5;->a:I

    iget v6, v0, Leo5;->b:I

    int-to-long v10, p0

    shl-long/2addr v10, v4

    int-to-long v6, v6

    and-long/2addr v6, v2

    or-long/2addr v6, v10

    sget-object v10, Lml3;->a:Lml3;

    invoke-virtual/range {v5 .. v10}, Ldf0;->a(JJLml3;)J

    move-result-wide v2

    invoke-static {p1, v0, v2, v3}, Ldo5;->j(Ldo5;Leo5;J)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
