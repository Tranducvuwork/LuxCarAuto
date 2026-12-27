.class public final synthetic Lj78;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lj63;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:Llr4;

.field public final synthetic g:Lwp2;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lj63;ZJFLlr4;Lwp2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj78;->a:Ljava/lang/String;

    iput-object p2, p0, Lj78;->b:Lj63;

    iput-boolean p3, p0, Lj78;->c:Z

    iput-wide p4, p0, Lj78;->d:J

    iput p6, p0, Lj78;->e:F

    iput-object p7, p0, Lj78;->f:Llr4;

    iput-object p8, p0, Lj78;->g:Lwp2;

    iput p9, p0, Lj78;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lj78;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v9

    iget-object v0, p0, Lj78;->a:Ljava/lang/String;

    iget-object v1, p0, Lj78;->b:Lj63;

    iget-boolean v2, p0, Lj78;->c:Z

    iget-wide v3, p0, Lj78;->d:J

    iget v5, p0, Lj78;->e:F

    iget-object v6, p0, Lj78;->f:Llr4;

    iget-object v7, p0, Lj78;->g:Lwp2;

    invoke-static/range {v0 .. v9}, Ly78;->g(Ljava/lang/String;Lj63;ZJFLlr4;Lwp2;Lir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
