.class public final Lyh6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lex4;

.field public final synthetic d:Lwy6;

.field public final synthetic e:Lnk2;

.field public final synthetic f:Lam1;

.field public final synthetic g:Lfu;

.field public final synthetic h:Lex4;

.field public final synthetic j:Lex4;

.field public final synthetic k:Lex4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lex4;Lwy6;Lnk2;Lam1;Lfu;Lex4;Lex4;Lex4;B)V
    .locals 0

    iput-byte p10, p0, Lyh6;->a:B

    iput-object p1, p0, Lyh6;->b:Ljava/lang/String;

    iput-object p2, p0, Lyh6;->c:Lex4;

    iput-object p3, p0, Lyh6;->d:Lwy6;

    iput-object p4, p0, Lyh6;->e:Lnk2;

    iput-object p5, p0, Lyh6;->f:Lam1;

    iput-object p6, p0, Lyh6;->g:Lfu;

    iput-object p7, p0, Lyh6;->h:Lex4;

    iput-object p8, p0, Lyh6;->j:Lex4;

    iput-object p9, p0, Lyh6;->k:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lyh6;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget-object v3, v0, Lyh6;->b:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    iget-object v10, v0, Lyh6;->c:Lex4;

    invoke-interface {v10, v3}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object v11, v0, Lyh6;->k:Lex4;

    iget-object v12, v0, Lyh6;->b:Ljava/lang/String;

    iget-object v4, v0, Lyh6;->d:Lwy6;

    iget-object v5, v0, Lyh6;->e:Lnk2;

    iget-object v6, v0, Lyh6;->f:Lam1;

    iget-object v7, v0, Lyh6;->g:Lfu;

    iget-object v8, v0, Lyh6;->h:Lex4;

    iget-object v9, v0, Lyh6;->j:Lex4;

    invoke-static/range {v4 .. v12}, Lhd9;->i(Lwy6;Lnk2;Lam1;Lfu;Lex4;Lex4;Lex4;Lex4;Ljava/lang/String;)V

    return-object v2

    :pswitch_0
    iget-object v1, v0, Lyh6;->c:Lex4;

    invoke-interface {v1, v3}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object v3, v0, Lyh6;->k:Lex4;

    iget-object v4, v0, Lyh6;->b:Ljava/lang/String;

    iget-object v13, v0, Lyh6;->d:Lwy6;

    iget-object v14, v0, Lyh6;->e:Lnk2;

    iget-object v15, v0, Lyh6;->f:Lam1;

    iget-object v5, v0, Lyh6;->g:Lfu;

    iget-object v6, v0, Lyh6;->h:Lex4;

    iget-object v0, v0, Lyh6;->j:Lex4;

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    invoke-static/range {v13 .. v21}, Lhd9;->i(Lwy6;Lnk2;Lam1;Lfu;Lex4;Lex4;Lex4;Lex4;Ljava/lang/String;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
