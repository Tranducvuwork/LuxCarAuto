.class public final synthetic Lum3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lon3;


# direct methods
.method public synthetic constructor <init>(Lon3;B)V
    .locals 0

    iput-byte p2, p0, Lum3;->a:B

    iput-object p1, p0, Lum3;->b:Lon3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lum3;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lum3;->b:Lon3;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lon3;->i()Lbn3;

    move-result-object p0

    iget-object p0, p0, Lbn3;->n:Ljava/util/List;

    invoke-static {p0}, Lpa1;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn3;

    if-eqz p0, :cond_0

    iget v1, p0, Lcn3;->a:I

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lon3;->g()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lon3;->h()I

    move-result p0

    if-nez p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lon3;->e:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbn3;

    iget p0, p0, Lbn3;->m:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
