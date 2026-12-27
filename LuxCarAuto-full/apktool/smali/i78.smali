.class public final synthetic Li78;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lj63;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Llr4;

.field public final synthetic g:Lwp2;

.field public final synthetic h:I

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(Lj63;Ljava/lang/String;FJJLlr4;Lwp2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li78;->a:Lj63;

    iput-object p2, p0, Li78;->b:Ljava/lang/String;

    iput p3, p0, Li78;->c:F

    iput-wide p4, p0, Li78;->d:J

    iput-wide p6, p0, Li78;->e:J

    iput-object p8, p0, Li78;->f:Llr4;

    iput-object p9, p0, Li78;->g:Lwp2;

    iput p10, p0, Li78;->h:I

    iput-byte p11, p0, Li78;->j:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Li78;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v10

    iget-object v0, p0, Li78;->a:Lj63;

    iget-object v1, p0, Li78;->b:Ljava/lang/String;

    iget v2, p0, Li78;->c:F

    iget-wide v3, p0, Li78;->d:J

    iget-wide v5, p0, Li78;->e:J

    iget-object v7, p0, Li78;->f:Llr4;

    iget-object v8, p0, Li78;->g:Lwp2;

    iget-byte v11, p0, Li78;->j:B

    invoke-static/range {v0 .. v11}, Ly78;->t(Lj63;Ljava/lang/String;FJJLlr4;Lwp2;Lir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
