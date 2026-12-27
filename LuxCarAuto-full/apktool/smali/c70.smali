.class public final synthetic Lc70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Llr4;

.field public final synthetic e:Lyd1;


# direct methods
.method public synthetic constructor <init>(ZZFLlr4;Lyd1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lc70;->a:Z

    iput-boolean p2, p0, Lc70;->b:Z

    iput p3, p0, Lc70;->c:F

    iput-object p4, p0, Lc70;->d:Llr4;

    iput-object p5, p0, Lc70;->e:Lyd1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6001

    invoke-static {p1}, Llb9;->b(I)I

    move-result v6

    iget-boolean v0, p0, Lc70;->a:Z

    iget-boolean v1, p0, Lc70;->b:Z

    iget v2, p0, Lc70;->c:F

    iget-object v3, p0, Lc70;->d:Llr4;

    iget-object v4, p0, Lc70;->e:Lyd1;

    invoke-static/range {v0 .. v6}, Lq80;->k(ZZFLlr4;Lyd1;Lir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
