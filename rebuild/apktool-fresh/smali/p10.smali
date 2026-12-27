.class public final synthetic Lp10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Leo5;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Leo5;IIIIB)V
    .locals 0

    iput-byte p6, p0, Lp10;->a:B

    iput-object p1, p0, Lp10;->b:Leo5;

    iput p2, p0, Lp10;->c:I

    iput p3, p0, Lp10;->d:I

    iput p4, p0, Lp10;->e:I

    iput p5, p0, Lp10;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lp10;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x0

    iget v3, p0, Lp10;->f:I

    iget v4, p0, Lp10;->e:I

    iget v5, p0, Lp10;->d:I

    iget v6, p0, Lp10;->c:I

    iget-object p0, p0, Lp10;->b:Leo5;

    check-cast p1, Ldo5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-int/2addr v6, v5

    div-int/lit8 v6, v6, 0x2

    sub-int/2addr v4, v3

    div-int/lit8 v4, v4, 0x2

    invoke-virtual {p1, p0, v6, v4, v2}, Ldo5;->h(Leo5;IIF)V

    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-int/2addr v6, v5

    div-int/lit8 v6, v6, 0x2

    sub-int/2addr v4, v3

    div-int/lit8 v4, v4, 0x2

    invoke-virtual {p1, p0, v6, v4, v2}, Ldo5;->h(Leo5;IIF)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
