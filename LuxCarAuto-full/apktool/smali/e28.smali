.class public final synthetic Le28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Ln68;

.field public final synthetic b:Lfu;

.field public final synthetic c:Lsv7;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lapp/tubehaus/data/Settings;

.field public final synthetic g:Lzm5;

.field public final synthetic h:Lex4;

.field public final synthetic j:Lex4;

.field public final synthetic k:Lex4;

.field public final synthetic l:Z

.field public final synthetic m:Lex4;


# direct methods
.method public synthetic constructor <init>(Ln68;Lfu;Lsv7;Ljava/lang/String;ZLapp/tubehaus/data/Settings;Lzm5;Lex4;Lex4;Lex4;ZLex4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le28;->a:Ln68;

    iput-object p2, p0, Le28;->b:Lfu;

    iput-object p3, p0, Le28;->c:Lsv7;

    iput-object p4, p0, Le28;->d:Ljava/lang/String;

    iput-boolean p5, p0, Le28;->e:Z

    iput-object p6, p0, Le28;->f:Lapp/tubehaus/data/Settings;

    iput-object p7, p0, Le28;->g:Lzm5;

    iput-object p8, p0, Le28;->h:Lex4;

    iput-object p9, p0, Le28;->j:Lex4;

    iput-object p10, p0, Le28;->k:Lex4;

    iput-boolean p11, p0, Le28;->l:Z

    iput-object p12, p0, Le28;->m:Lex4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    check-cast v3, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v2, v4, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v3, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lir4;->b:Lir4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v1

    sget-object v2, Lc28;->a:Lk72;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Le28;->a:Ln68;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lyi;

    const/16 v5, 0xd

    invoke-direct {v4, v2, v5}, Lyi;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v2, v4}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v1

    new-instance v4, Li28;

    iget-object v5, v0, Le28;->b:Lfu;

    iget-object v6, v0, Le28;->c:Lsv7;

    iget-object v7, v0, Le28;->d:Ljava/lang/String;

    iget-boolean v8, v0, Le28;->e:Z

    iget-object v9, v0, Le28;->f:Lapp/tubehaus/data/Settings;

    iget-object v10, v0, Le28;->g:Lzm5;

    iget-object v11, v0, Le28;->h:Lex4;

    iget-object v12, v0, Le28;->j:Lex4;

    iget-object v13, v0, Le28;->k:Lex4;

    iget-boolean v14, v0, Le28;->l:Z

    iget-object v15, v0, Le28;->m:Lex4;

    invoke-direct/range {v4 .. v15}, Li28;-><init>(Lfu;Lsv7;Ljava/lang/String;ZLapp/tubehaus/data/Settings;Lzm5;Lex4;Lex4;Lex4;ZLex4;)V

    const v0, -0x40590fa0

    invoke-static {v0, v4, v3}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    move-object v0, v1

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lir2;->X()V

    :goto_1
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
