.class public final Ltk6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lly4;

.field public final synthetic d:Lu17;

.field public final synthetic e:Lek2;

.field public final synthetic f:Llk1;

.field public final synthetic g:Lar;

.field public final synthetic h:Lly4;

.field public final synthetic j:Lly4;

.field public final synthetic k:Lly4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lly4;Lu17;Lek2;Llk1;Lar;Lly4;Lly4;Lly4;B)V
    .locals 0

    iput-byte p10, p0, Ltk6;->a:B

    iput-object p1, p0, Ltk6;->b:Ljava/lang/String;

    iput-object p2, p0, Ltk6;->c:Lly4;

    iput-object p3, p0, Ltk6;->d:Lu17;

    iput-object p4, p0, Ltk6;->e:Lek2;

    iput-object p5, p0, Ltk6;->f:Llk1;

    iput-object p6, p0, Ltk6;->g:Lar;

    iput-object p7, p0, Ltk6;->h:Lly4;

    iput-object p8, p0, Ltk6;->j:Lly4;

    iput-object p9, p0, Ltk6;->k:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltk6;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget-object v3, v0, Ltk6;->b:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    iget-object v10, v0, Ltk6;->c:Lly4;

    invoke-interface {v10, v3}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object v11, v0, Ltk6;->k:Lly4;

    iget-object v12, v0, Ltk6;->b:Ljava/lang/String;

    iget-object v4, v0, Ltk6;->d:Lu17;

    iget-object v5, v0, Ltk6;->e:Lek2;

    iget-object v6, v0, Ltk6;->f:Llk1;

    iget-object v7, v0, Ltk6;->g:Lar;

    iget-object v8, v0, Ltk6;->h:Lly4;

    iget-object v9, v0, Ltk6;->j:Lly4;

    invoke-static/range {v4 .. v12}, Ljf9;->g(Lu17;Lek2;Llk1;Lar;Lly4;Lly4;Lly4;Lly4;Ljava/lang/String;)V

    return-object v2

    :pswitch_0
    iget-object v1, v0, Ltk6;->c:Lly4;

    invoke-interface {v1, v3}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object v3, v0, Ltk6;->k:Lly4;

    iget-object v4, v0, Ltk6;->b:Ljava/lang/String;

    iget-object v13, v0, Ltk6;->d:Lu17;

    iget-object v14, v0, Ltk6;->e:Lek2;

    iget-object v15, v0, Ltk6;->f:Llk1;

    iget-object v5, v0, Ltk6;->g:Lar;

    iget-object v6, v0, Ltk6;->h:Lly4;

    iget-object v0, v0, Ltk6;->j:Lly4;

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    invoke-static/range {v13 .. v21}, Ljf9;->g(Lu17;Lek2;Llk1;Lar;Lly4;Lly4;Lly4;Lly4;Ljava/lang/String;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
