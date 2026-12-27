.class public final synthetic Lkh7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lew0;

.field public final synthetic b:J

.field public final synthetic c:Lva1;

.field public final synthetic d:Lqh7;

.field public final synthetic e:Z

.field public final synthetic f:Llr4;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lew0;JLva1;Lqh7;ZLlr4;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkh7;->a:Lew0;

    iput-wide p2, p0, Lkh7;->b:J

    iput-object p4, p0, Lkh7;->c:Lva1;

    iput-object p5, p0, Lkh7;->d:Lqh7;

    iput-boolean p6, p0, Lkh7;->e:Z

    iput-object p7, p0, Lkh7;->f:Llr4;

    iput p8, p0, Lkh7;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lkh7;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v8

    iget-object v0, p0, Lkh7;->a:Lew0;

    iget-wide v1, p0, Lkh7;->b:J

    iget-object v3, p0, Lkh7;->c:Lva1;

    iget-object v4, p0, Lkh7;->d:Lqh7;

    iget-boolean v5, p0, Lkh7;->e:Z

    iget-object v6, p0, Lkh7;->f:Llr4;

    invoke-static/range {v0 .. v8}, Lry8;->e(Lew0;JLva1;Lqh7;ZLlr4;Lir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
