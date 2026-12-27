.class public final synthetic Ln55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lar;

.field public final synthetic b:Ly17;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lns4;

.field public final synthetic e:Llk7;

.field public final synthetic f:J

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(Lar;Ly17;Ljava/lang/String;Lns4;Llk7;JIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln55;->a:Lar;

    iput-object p2, p0, Ln55;->b:Ly17;

    iput-object p3, p0, Ln55;->c:Ljava/lang/String;

    iput-object p4, p0, Ln55;->d:Lns4;

    iput-object p5, p0, Ln55;->e:Llk7;

    iput-wide p6, p0, Ln55;->f:J

    iput-boolean p8, p0, Ln55;->g:Z

    iput p9, p0, Ln55;->h:I

    iput-byte p10, p0, Ln55;->j:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ln55;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v9

    iget-object v0, p0, Ln55;->a:Lar;

    iget-object v1, p0, Ln55;->b:Ly17;

    iget-object v2, p0, Ln55;->c:Ljava/lang/String;

    iget-object v3, p0, Ln55;->d:Lns4;

    iget-object v4, p0, Ln55;->e:Llk7;

    iget-wide v5, p0, Ln55;->f:J

    iget-boolean v7, p0, Ln55;->g:Z

    iget-byte v10, p0, Ln55;->j:B

    invoke-static/range {v0 .. v10}, Lk65;->e(Lar;Ly17;Ljava/lang/String;Lns4;Llk7;JILzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
