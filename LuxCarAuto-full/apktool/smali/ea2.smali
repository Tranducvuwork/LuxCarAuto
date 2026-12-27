.class public final Lea2;
.super Lck3;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loa2;

.field public final synthetic c:Lnc2;

.field public final synthetic d:Ltr6;


# direct methods
.method public synthetic constructor <init>(Loa2;Lnc2;Ltr6;B)V
    .locals 0

    iput-byte p4, p0, Lea2;->a:B

    iput-object p1, p0, Lea2;->b:Loa2;

    iput-object p2, p0, Lea2;->c:Lnc2;

    iput-object p3, p0, Lea2;->d:Ltr6;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lck3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lea2;->a:B

    iget-object v1, p0, Lea2;->b:Loa2;

    const/4 v2, 0x0

    iget-object v3, p0, Lea2;->d:Ltr6;

    iget-object p0, p0, Lea2;->c:Lnc2;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz92;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    if-eq p1, v5, :cond_3

    if-ne p1, v4, :cond_1

    iget-object p0, p0, Lnc2;->a:Lrm7;

    iget-object p0, p0, Lrm7;->d:Lwd6;

    if-eqz p0, :cond_0

    iget v6, p0, Lwd6;->a:F

    goto :goto_0

    :cond_0
    iget v6, v3, Ltr6;->g:F

    goto :goto_0

    :cond_1
    invoke-static {}, Lbn1;->a()V

    goto :goto_1

    :cond_2
    iget-object p0, v1, Loa2;->a:Lrm7;

    iget-object p0, p0, Lrm7;->d:Lwd6;

    if-eqz p0, :cond_3

    iget v6, p0, Lwd6;->a:F

    :cond_3
    :goto_0
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_1
    return-object v2

    :pswitch_0
    check-cast p1, Lz92;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_6

    if-eq p1, v5, :cond_7

    if-ne p1, v4, :cond_5

    iget-object p0, p0, Lnc2;->a:Lrm7;

    iget-object p0, p0, Lrm7;->a:Lne2;

    if-eqz p0, :cond_4

    iget v6, p0, Lne2;->a:F

    goto :goto_2

    :cond_4
    iget v6, v3, Ltr6;->f:F

    goto :goto_2

    :cond_5
    invoke-static {}, Lbn1;->a()V

    goto :goto_3

    :cond_6
    iget-object p0, v1, Loa2;->a:Lrm7;

    iget-object p0, p0, Lrm7;->a:Lne2;

    if-eqz p0, :cond_7

    iget v6, p0, Lne2;->a:F

    :cond_7
    :goto_2
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
