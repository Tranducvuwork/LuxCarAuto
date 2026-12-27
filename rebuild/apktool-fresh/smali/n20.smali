.class public final synthetic Ln20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:La10;

.field public final synthetic b:Lr70;

.field public final synthetic c:Llm3;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ln72;

.field public final synthetic f:F

.field public final synthetic g:Z

.field public final synthetic h:Lns4;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(La10;Lr70;Llm3;Ljava/util/List;Ln72;FZLns4;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln20;->a:La10;

    iput-object p2, p0, Ln20;->b:Lr70;

    iput-object p3, p0, Ln20;->c:Llm3;

    iput-object p4, p0, Ln20;->d:Ljava/util/List;

    iput-object p5, p0, Ln20;->e:Ln72;

    iput p6, p0, Ln20;->f:F

    iput-boolean p7, p0, Ln20;->g:Z

    iput-object p8, p0, Ln20;->h:Lns4;

    iput p9, p0, Ln20;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ln20;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v9

    iget-object v0, p0, Ln20;->a:La10;

    iget-object v1, p0, Ln20;->b:Lr70;

    iget-object v2, p0, Ln20;->c:Llm3;

    iget-object v3, p0, Ln20;->d:Ljava/util/List;

    iget-object v4, p0, Ln20;->e:Ln72;

    iget v5, p0, Ln20;->f:F

    iget-boolean v6, p0, Ln20;->g:Z

    iget-object v7, p0, Ln20;->h:Lns4;

    invoke-static/range {v0 .. v9}, Lc40;->q(La10;Lr70;Llm3;Ljava/util/List;Ln72;FZLns4;Lzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
