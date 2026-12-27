.class public final synthetic Lrc8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lf73;

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:Lmp2;

.field public final synthetic f:S

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Lf73;FZFLmp2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrc8;->a:Lf73;

    iput p2, p0, Lrc8;->b:F

    iput-boolean p3, p0, Lrc8;->c:Z

    iput p4, p0, Lrc8;->d:F

    iput-object p5, p0, Lrc8;->e:Lmp2;

    iput-short p6, p0, Lrc8;->f:S

    iput-byte p7, p0, Lrc8;->g:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lrc8;->f:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v6

    iget-object v0, p0, Lrc8;->a:Lf73;

    iget v1, p0, Lrc8;->b:F

    iget-boolean v2, p0, Lrc8;->c:Z

    iget v3, p0, Lrc8;->d:F

    iget-object v4, p0, Lrc8;->e:Lmp2;

    iget-byte v7, p0, Lrc8;->g:B

    invoke-static/range {v0 .. v7}, Lbd8;->d(Lf73;FZFLmp2;Lzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
