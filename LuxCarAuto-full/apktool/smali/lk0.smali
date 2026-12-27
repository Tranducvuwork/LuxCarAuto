.class public final synthetic Llk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lo20;

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Le02;

.field public final synthetic f:Llr4;

.field public final synthetic g:Lwp2;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lo20;IFZLe02;Llr4;Lwp2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llk0;->a:Lo20;

    iput p2, p0, Llk0;->b:I

    iput p3, p0, Llk0;->c:F

    iput-boolean p4, p0, Llk0;->d:Z

    iput-object p5, p0, Llk0;->e:Le02;

    iput-object p6, p0, Llk0;->f:Llr4;

    iput-object p7, p0, Llk0;->g:Lwp2;

    iput p8, p0, Llk0;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Llk0;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v8

    iget-object v0, p0, Llk0;->a:Lo20;

    iget v1, p0, Llk0;->b:I

    iget v2, p0, Llk0;->c:F

    iget-boolean v3, p0, Llk0;->d:Z

    iget-object v4, p0, Llk0;->e:Le02;

    iget-object v5, p0, Llk0;->f:Llr4;

    iget-object v6, p0, Llk0;->g:Lwp2;

    invoke-static/range {v0 .. v8}, Lsk0;->a(Lo20;IFZLe02;Llr4;Lwp2;Lir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
