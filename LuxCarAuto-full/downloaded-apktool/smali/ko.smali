.class public final synthetic Lko;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg03;

.field public final synthetic c:Lhp;

.field public final synthetic d:Lkz0;

.field public final synthetic e:Lh83;

.field public final synthetic f:J

.field public final synthetic g:Lvj2;


# direct methods
.method public synthetic constructor <init>(Lg03;Lhp;Lkz0;Lh83;JLvj2;B)V
    .locals 0

    iput-byte p8, p0, Lko;->a:B

    iput-object p1, p0, Lko;->b:Lg03;

    iput-object p2, p0, Lko;->c:Lhp;

    iput-object p3, p0, Lko;->d:Lkz0;

    iput-object p4, p0, Lko;->e:Lh83;

    iput-wide p5, p0, Lko;->f:J

    iput-object p7, p0, Lko;->g:Lvj2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lko;->a:B

    sget-object v2, La94;->a:La94;

    iget-object v3, v0, Lko;->g:Lvj2;

    iget-wide v4, v0, Lko;->f:J

    iget-object v6, v0, Lko;->b:Lg03;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lf03;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lzu;->a:Lr21;

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lso2;

    iget-wide v10, v3, Lso2;->a:J

    invoke-static {v4, v5}, Len0;->h(J)I

    move-result v12

    invoke-static {v4, v5}, Len0;->g(J)I

    move-result v13

    iget v14, v6, Lg03;->a:I

    iget v15, v6, Lg03;->b:I

    iget-object v7, v0, Lko;->c:Lhp;

    iget-object v8, v0, Lko;->d:Lkz0;

    iget-object v9, v0, Lko;->e:Lh83;

    invoke-static/range {v7 .. v15}, Lzu;->B(Lhp;Lkz0;Lh83;JIIII)J

    move-result-wide v3

    invoke-static {v1, v6, v3, v4}, Lf03;->i(Lf03;Lg03;J)V

    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lf03;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v7, Lmo;->b:I

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lso2;

    iget-wide v10, v3, Lso2;->a:J

    invoke-static {v4, v5}, Len0;->h(J)I

    move-result v12

    invoke-static {v4, v5}, Len0;->g(J)I

    move-result v13

    iget v14, v6, Lg03;->a:I

    iget v15, v6, Lg03;->b:I

    iget-object v7, v0, Lko;->c:Lhp;

    iget-object v8, v0, Lko;->d:Lkz0;

    iget-object v9, v0, Lko;->e:Lh83;

    invoke-static/range {v7 .. v15}, Lzu;->B(Lhp;Lkz0;Lh83;JIIII)J

    move-result-wide v3

    invoke-static {v1, v6, v3, v4}, Lf03;->i(Lf03;Lg03;J)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
