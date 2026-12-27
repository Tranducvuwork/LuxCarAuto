.class public final synthetic Lx81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lup;

.field public final synthetic b:Llr4;

.field public final synthetic c:Ljg7;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Lyp2;

.field public final synthetic h:Lyp2;


# direct methods
.method public synthetic constructor <init>(Lup;Llr4;Ljg7;ZIILyp2;Lyp2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx81;->a:Lup;

    iput-object p2, p0, Lx81;->b:Llr4;

    iput-object p3, p0, Lx81;->c:Ljg7;

    iput-boolean p4, p0, Lx81;->d:Z

    iput-boolean p5, p0, Lx81;->e:Z

    iput p6, p0, Lx81;->f:I

    iput-object p7, p0, Lx81;->g:Lyp2;

    iput-object p8, p0, Lx81;->h:Lyp2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x31

    invoke-static {p1}, Llb9;->b(I)I

    move-result v9

    iget-object v0, p0, Lx81;->a:Lup;

    iget-object v1, p0, Lx81;->b:Llr4;

    iget-object v2, p0, Lx81;->c:Ljg7;

    iget-boolean v3, p0, Lx81;->d:Z

    iget-boolean v4, p0, Lx81;->e:Z

    iget v5, p0, Lx81;->f:I

    iget-object v6, p0, Lx81;->g:Lyp2;

    iget-object v7, p0, Lx81;->h:Lyp2;

    invoke-static/range {v0 .. v9}, Lqz8;->a(Lup;Llr4;Ljg7;ZIILyp2;Lyp2;Lir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
