.class public final Lz92;
.super Lbl3;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lba2;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lba2;JB)V
    .locals 0

    iput-byte p4, p0, Lz92;->a:B

    iput-object p1, p0, Lz92;->b:Lba2;

    iput-wide p2, p0, Lz92;->c:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbl3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lz92;->a:B

    iget-wide v1, p0, Lz92;->c:J

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, p0, Lz92;->b:Lba2;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ln92;

    iget-object v0, v8, Lba2;->D:Llb;

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Lba2;->e1()Llb;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v8, Lba2;->D:Llb;

    invoke-virtual {v8}, Lba2;->e1()Llb;

    move-result-object v1

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    if-eq p1, v7, :cond_1

    if-ne p1, v6, :cond_0

    iget-object p1, v8, Lba2;->x:Lbc2;

    iget-object p1, p1, Lbc2;->a:Lfq7;

    iget-object p1, p1, Lfq7;->c:Lz11;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lz11;->b:Lop2;

    new-instance v0, Lvc3;

    iget-wide v2, p0, Lz92;->c:J

    invoke-direct {v0, v2, v3}, Lvc3;-><init>(J)V

    invoke-interface {p1, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvc3;

    iget-wide v4, p0, Lvc3;->a:J

    invoke-virtual {v8}, Lba2;->e1()Llb;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p0

    check-cast v1, Ldf0;

    sget-object v6, Lml3;->a:Lml3;

    invoke-virtual/range {v1 .. v6}, Ldf0;->a(JJLml3;)J

    move-result-wide p0

    iget-object v1, v8, Lba2;->D:Llb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v1 .. v6}, Llb;->a(JJLml3;)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lnc3;->c(JJ)J

    move-result-wide v3

    goto :goto_0

    :cond_0
    invoke-static {}, Lll1;->a()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v5, Lnc3;

    invoke-direct {v5, v3, v4}, Lnc3;-><init>(J)V

    :goto_1
    return-object v5

    :pswitch_0
    check-cast p1, Ln92;

    sget-object p0, Ln92;->c:Ln92;

    if-ne p1, p0, :cond_2

    iget-object p0, v8, Lba2;->x:Lbc2;

    iget-object p0, p0, Lbc2;->a:Lfq7;

    iget-object p0, p0, Lfq7;->b:Ldy6;

    if-nez p0, :cond_2

    iget-object p0, v8, Lba2;->y:Llu6;

    iget-wide v3, p0, Llu6;->i:J

    goto :goto_4

    :cond_2
    iget-object p0, v8, Lba2;->w:Lca2;

    iget-object p0, p0, Lca2;->a:Lfq7;

    iget-object p0, p0, Lfq7;->b:Ldy6;

    if-eqz p0, :cond_3

    iget-object p0, p0, Ldy6;->a:Lop2;

    if-eqz p0, :cond_3

    new-instance v0, Lvc3;

    invoke-direct {v0, v1, v2}, Lvc3;-><init>(J)V

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnc3;

    iget-wide v9, p0, Lnc3;->a:J

    goto :goto_2

    :cond_3
    move-wide v9, v3

    :goto_2
    iget-object p0, v8, Lba2;->x:Lbc2;

    iget-object p0, p0, Lbc2;->a:Lfq7;

    iget-object p0, p0, Lfq7;->b:Ldy6;

    if-eqz p0, :cond_4

    iget-object p0, p0, Ldy6;->a:Lop2;

    if-eqz p0, :cond_4

    new-instance v0, Lvc3;

    invoke-direct {v0, v1, v2}, Lvc3;-><init>(J)V

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnc3;

    iget-wide v0, p0, Lnc3;->a:J

    goto :goto_3

    :cond_4
    move-wide v0, v3

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_6

    if-eq p0, v7, :cond_7

    if-ne p0, v6, :cond_5

    move-wide v3, v0

    goto :goto_4

    :cond_5
    invoke-static {}, Lll1;->a()V

    goto :goto_5

    :cond_6
    move-wide v3, v9

    :cond_7
    :goto_4
    new-instance v5, Lnc3;

    invoke-direct {v5, v3, v4}, Lnc3;-><init>(J)V

    :goto_5
    return-object v5

    :pswitch_1
    check-cast p1, Ln92;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_9

    if-eq p0, v7, :cond_a

    if-ne p0, v6, :cond_8

    iget-object p0, v8, Lba2;->x:Lbc2;

    iget-object p0, p0, Lbc2;->a:Lfq7;

    iget-object p0, p0, Lfq7;->c:Lz11;

    if-eqz p0, :cond_a

    iget-object p0, p0, Lz11;->b:Lop2;

    if-eqz p0, :cond_a

    new-instance p1, Lvc3;

    invoke-direct {p1, v1, v2}, Lvc3;-><init>(J)V

    invoke-interface {p0, p1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvc3;

    iget-wide v1, p0, Lvc3;->a:J

    goto :goto_6

    :cond_8
    invoke-static {}, Lll1;->a()V

    goto :goto_7

    :cond_9
    iget-object p0, v8, Lba2;->w:Lca2;

    iget-object p0, p0, Lca2;->a:Lfq7;

    iget-object p0, p0, Lfq7;->c:Lz11;

    if-eqz p0, :cond_a

    iget-object p0, p0, Lz11;->b:Lop2;

    if-eqz p0, :cond_a

    new-instance p1, Lvc3;

    invoke-direct {p1, v1, v2}, Lvc3;-><init>(J)V

    invoke-interface {p0, p1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvc3;

    iget-wide v1, p0, Lvc3;->a:J

    :cond_a
    :goto_6
    new-instance v5, Lvc3;

    invoke-direct {v5, v1, v2}, Lvc3;-><init>(J)V

    :goto_7
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
