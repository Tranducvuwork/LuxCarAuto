.class public final synthetic Lnb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lpa4;

.field public final synthetic b:Lf73;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:Lmp2;

.field public final synthetic g:I

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Lpa4;Lf73;Ljava/lang/String;JFLmp2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnb4;->a:Lpa4;

    iput-object p2, p0, Lnb4;->b:Lf73;

    iput-object p3, p0, Lnb4;->c:Ljava/lang/String;

    iput-wide p4, p0, Lnb4;->d:J

    iput p6, p0, Lnb4;->e:F

    iput-object p7, p0, Lnb4;->f:Lmp2;

    iput p8, p0, Lnb4;->g:I

    iput-byte p9, p0, Lnb4;->h:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lnb4;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v8

    iget-object v0, p0, Lnb4;->a:Lpa4;

    iget-object v1, p0, Lnb4;->b:Lf73;

    iget-object v2, p0, Lnb4;->c:Ljava/lang/String;

    iget-wide v3, p0, Lnb4;->d:J

    iget v5, p0, Lnb4;->e:F

    iget-object v6, p0, Lnb4;->f:Lmp2;

    iget-byte v9, p0, Lnb4;->h:B

    invoke-static/range {v0 .. v9}, Lac4;->c(Lpa4;Lf73;Ljava/lang/String;JFLmp2;Lzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
