.class public final synthetic Lst0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lns4;

.field public final synthetic b:Lzt6;

.field public final synthetic c:J

.field public final synthetic d:Lcq2;

.field public final synthetic e:J

.field public final synthetic f:Lcq2;

.field public final synthetic g:J

.field public final synthetic h:Lcq2;

.field public final synthetic j:J

.field public final synthetic k:Lsc1;

.field public final synthetic l:Lsc1;


# direct methods
.method public synthetic constructor <init>(Lns4;Lzt6;JLcq2;JLcq2;JLcq2;JLsc1;Lsc1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lst0;->a:Lns4;

    iput-object p2, p0, Lst0;->b:Lzt6;

    iput-wide p3, p0, Lst0;->c:J

    iput-object p5, p0, Lst0;->d:Lcq2;

    iput-wide p6, p0, Lst0;->e:J

    iput-object p8, p0, Lst0;->f:Lcq2;

    iput-wide p9, p0, Lst0;->g:J

    iput-object p11, p0, Lst0;->h:Lcq2;

    iput-wide p12, p0, Lst0;->j:J

    iput-object p14, p0, Lst0;->k:Lsc1;

    iput-object p15, p0, Lst0;->l:Lsc1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    check-cast v9, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v9, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const/high16 v1, 0x41c00000    # 24.0f

    iget-object v2, v0, Lst0;->a:Lns4;

    invoke-static {v2, v1}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v1

    const/high16 v2, 0x438c0000    # 280.0f

    const/high16 v3, 0x440c0000    # 560.0f

    invoke-static {v2, v3, v1}, Lyx6;->r(FFLns4;)Lns4;

    move-result-object v1

    new-instance v10, Lvt0;

    iget-object v11, v0, Lst0;->d:Lcq2;

    iget-wide v12, v0, Lst0;->e:J

    iget-object v14, v0, Lst0;->f:Lcq2;

    iget-wide v2, v0, Lst0;->g:J

    iget-object v4, v0, Lst0;->h:Lcq2;

    iget-wide v5, v0, Lst0;->j:J

    iget-object v7, v0, Lst0;->k:Lsc1;

    iget-object v8, v0, Lst0;->l:Lsc1;

    move-wide v15, v2

    move-object/from16 v17, v4

    move-wide/from16 v18, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    invoke-direct/range {v10 .. v21}, Lvt0;-><init>(Lcq2;JLcq2;JLcq2;JLsc1;Lsc1;)V

    const v2, 0x2c7e126c

    invoke-static {v2, v10, v9}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v8

    const/high16 v10, 0xc00000

    const/16 v11, 0x68

    move-object v2, v1

    iget-object v1, v0, Lst0;->b:Lzt6;

    iget-wide v3, v0, Lst0;->c:J

    move-object v0, v2

    move-wide v2, v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v11}, Lmc7;->a(Lns4;Lzt6;JJFFLsc1;Lzq2;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_1
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
