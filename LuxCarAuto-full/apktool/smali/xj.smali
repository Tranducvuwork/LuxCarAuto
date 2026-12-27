.class public final synthetic Lxj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lwp2;

.field public final synthetic c:Llr4;

.field public final synthetic d:Llg6;

.field public final synthetic e:Lvs5;

.field public final synthetic f:Lhr6;

.field public final synthetic g:J

.field public final synthetic h:F

.field public final synthetic j:Lyd1;


# direct methods
.method public synthetic constructor <init>(ZLwp2;Llr4;Llg6;Lvs5;Lhr6;JFLyd1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxj;->a:Z

    iput-object p2, p0, Lxj;->b:Lwp2;

    iput-object p3, p0, Lxj;->c:Llr4;

    iput-object p4, p0, Lxj;->d:Llg6;

    iput-object p5, p0, Lxj;->e:Lvs5;

    iput-object p6, p0, Lxj;->f:Lhr6;

    iput-wide p7, p0, Lxj;->g:J

    iput p9, p0, Lxj;->h:F

    iput-object p10, p0, Lxj;->j:Lyd1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x31

    invoke-static {p1}, Llb9;->b(I)I

    move-result v11

    iget-boolean v0, p0, Lxj;->a:Z

    iget-object v1, p0, Lxj;->b:Lwp2;

    iget-object v2, p0, Lxj;->c:Llr4;

    iget-object v3, p0, Lxj;->d:Llg6;

    iget-object v4, p0, Lxj;->e:Lvs5;

    iget-object v5, p0, Lxj;->f:Lhr6;

    iget-wide v6, p0, Lxj;->g:J

    iget v8, p0, Lxj;->h:F

    iget-object v9, p0, Lxj;->j:Lyd1;

    invoke-static/range {v0 .. v11}, Lzj;->a(ZLwp2;Llr4;Llg6;Lvs5;Lhr6;JFLyd1;Lir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
