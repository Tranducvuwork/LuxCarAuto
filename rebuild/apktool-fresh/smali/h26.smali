.class public final synthetic Lh26;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Ln26;

.field public final synthetic b:Lw26;

.field public final synthetic c:Z

.field public final synthetic d:Lns4;

.field public final synthetic e:F

.field public final synthetic f:Llc6;

.field public final synthetic g:J

.field public final synthetic h:F

.field public final synthetic j:Lsc1;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ln26;Lw26;ZLns4;FLlc6;JFLsc1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh26;->a:Ln26;

    iput-object p2, p0, Lh26;->b:Lw26;

    iput-boolean p3, p0, Lh26;->c:Z

    iput-object p4, p0, Lh26;->d:Lns4;

    iput p5, p0, Lh26;->e:F

    iput-object p6, p0, Lh26;->f:Llc6;

    iput-wide p7, p0, Lh26;->g:J

    iput p9, p0, Lh26;->h:F

    iput-object p10, p0, Lh26;->j:Lsc1;

    iput p11, p0, Lh26;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lh26;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v11

    iget-object v0, p0, Lh26;->a:Ln26;

    iget-object v1, p0, Lh26;->b:Lw26;

    iget-boolean v2, p0, Lh26;->c:Z

    iget-object v3, p0, Lh26;->d:Lns4;

    iget v4, p0, Lh26;->e:F

    iget-object v5, p0, Lh26;->f:Llc6;

    iget-wide v6, p0, Lh26;->g:J

    iget v8, p0, Lh26;->h:F

    iget-object v9, p0, Lh26;->j:Lsc1;

    invoke-virtual/range {v0 .. v11}, Ln26;->b(Lw26;ZLns4;FLlc6;JFLsc1;Lzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
