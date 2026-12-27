.class public final synthetic Lk20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lqj0;

.field public final synthetic b:La10;

.field public final synthetic c:Lv70;

.field public final synthetic d:Llm3;

.field public final synthetic e:Ln72;

.field public final synthetic f:F

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lqj0;La10;Lv70;Llm3;Ln72;FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk20;->a:Lqj0;

    iput-object p2, p0, Lk20;->b:La10;

    iput-object p3, p0, Lk20;->c:Lv70;

    iput-object p4, p0, Lk20;->d:Llm3;

    iput-object p5, p0, Lk20;->e:Ln72;

    iput p6, p0, Lk20;->f:F

    iput p7, p0, Lk20;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lk20;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v7

    iget-object v0, p0, Lk20;->a:Lqj0;

    iget-object v1, p0, Lk20;->b:La10;

    iget-object v2, p0, Lk20;->c:Lv70;

    iget-object v3, p0, Lk20;->d:Llm3;

    iget-object v4, p0, Lk20;->e:Ln72;

    iget v5, p0, Lk20;->f:F

    invoke-static/range {v0 .. v7}, Lc40;->A(Lqj0;La10;Lv70;Llm3;Ln72;FLzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
