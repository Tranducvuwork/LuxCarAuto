.class public final synthetic Lg44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Laa6;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lwp2;

.field public final synthetic e:J

.field public final synthetic f:Ljg7;

.field public final synthetic g:I

.field public final synthetic h:Lva1;

.field public final synthetic j:Lwp2;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Laa6;ZZLwp2;JLjg7;ILva1;Lwp2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg44;->a:Laa6;

    iput-boolean p2, p0, Lg44;->b:Z

    iput-boolean p3, p0, Lg44;->c:Z

    iput-object p4, p0, Lg44;->d:Lwp2;

    iput-wide p5, p0, Lg44;->e:J

    iput-object p7, p0, Lg44;->f:Ljg7;

    iput p8, p0, Lg44;->g:I

    iput-object p9, p0, Lg44;->h:Lva1;

    iput-object p10, p0, Lg44;->j:Lwp2;

    iput p11, p0, Lg44;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lg44;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v11

    iget-object v0, p0, Lg44;->a:Laa6;

    iget-boolean v1, p0, Lg44;->b:Z

    iget-boolean v2, p0, Lg44;->c:Z

    iget-object v3, p0, Lg44;->d:Lwp2;

    iget-wide v4, p0, Lg44;->e:J

    iget-object v6, p0, Lg44;->f:Ljg7;

    iget v7, p0, Lg44;->g:I

    iget-object v8, p0, Lg44;->h:Lva1;

    iget-object v9, p0, Lg44;->j:Lwp2;

    invoke-static/range {v0 .. v11}, Lwy8;->a(Laa6;ZZLwp2;JLjg7;ILva1;Lwp2;Lir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
