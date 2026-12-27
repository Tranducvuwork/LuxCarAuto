.class public final synthetic Lfb8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lf73;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Lns4;

.field public final synthetic g:Lmp2;

.field public final synthetic h:I

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(Lf73;Ljava/lang/String;FJJLns4;Lmp2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb8;->a:Lf73;

    iput-object p2, p0, Lfb8;->b:Ljava/lang/String;

    iput p3, p0, Lfb8;->c:F

    iput-wide p4, p0, Lfb8;->d:J

    iput-wide p6, p0, Lfb8;->e:J

    iput-object p8, p0, Lfb8;->f:Lns4;

    iput-object p9, p0, Lfb8;->g:Lmp2;

    iput p10, p0, Lfb8;->h:I

    iput-byte p11, p0, Lfb8;->j:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lfb8;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v10

    iget-object v0, p0, Lfb8;->a:Lf73;

    iget-object v1, p0, Lfb8;->b:Ljava/lang/String;

    iget v2, p0, Lfb8;->c:F

    iget-wide v3, p0, Lfb8;->d:J

    iget-wide v5, p0, Lfb8;->e:J

    iget-object v7, p0, Lfb8;->f:Lns4;

    iget-object v8, p0, Lfb8;->g:Lmp2;

    iget-byte v11, p0, Lfb8;->j:B

    invoke-static/range {v0 .. v11}, Lwb8;->t(Lf73;Ljava/lang/String;FJJLns4;Lmp2;Lzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
