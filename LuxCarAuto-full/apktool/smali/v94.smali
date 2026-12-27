.class public final synthetic Lv94;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lo20;

.field public final synthetic b:I

.field public final synthetic c:Llr4;

.field public final synthetic d:Lcd5;

.field public final synthetic e:Z

.field public final synthetic f:Lyd1;

.field public final synthetic g:I

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Lo20;ILlr4;Lcd5;ZLyd1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv94;->a:Lo20;

    iput p2, p0, Lv94;->b:I

    iput-object p3, p0, Lv94;->c:Llr4;

    iput-object p4, p0, Lv94;->d:Lcd5;

    iput-boolean p5, p0, Lv94;->e:Z

    iput-object p6, p0, Lv94;->f:Lyd1;

    iput p7, p0, Lv94;->g:I

    iput-byte p8, p0, Lv94;->h:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lv94;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v7

    iget-object v0, p0, Lv94;->a:Lo20;

    iget v1, p0, Lv94;->b:I

    iget-object v2, p0, Lv94;->c:Llr4;

    iget-object v3, p0, Lv94;->d:Lcd5;

    iget-boolean v4, p0, Lv94;->e:Z

    iget-object v5, p0, Lv94;->f:Lyd1;

    iget-byte v8, p0, Lv94;->h:B

    invoke-static/range {v0 .. v8}, Lya4;->f(Lo20;ILlr4;Lcd5;ZLyd1;Lir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
