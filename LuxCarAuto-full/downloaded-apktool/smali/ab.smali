.class public final synthetic Lab;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljb;

.field public final synthetic c:Lk83;


# direct methods
.method public synthetic constructor <init>(Ljb;Lk83;B)V
    .locals 0

    iput-byte p3, p0, Lab;->a:B

    iput-object p1, p0, Lab;->b:Ljb;

    iput-object p2, p0, Lab;->c:Lk83;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lab;->a:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Lab;->c:Lk83;

    iget-object p0, p0, Lab;->b:Ljb;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ljb;->a:Lmb;

    iget-object v0, p0, Lmb;->i:Ltu2;

    invoke-virtual {v0, p1}, Ltu2;->h(F)V

    iget-object p0, p0, Lmb;->j:Ltu2;

    invoke-virtual {p0, p2}, Ltu2;->h(F)V

    iput p1, v2, Lk83;->a:F

    return-object v1

    :pswitch_0
    iget-object p0, p0, Ljb;->a:Lmb;

    iget-object v0, p0, Lmb;->i:Ltu2;

    invoke-virtual {v0, p1}, Ltu2;->h(F)V

    iget-object p0, p0, Lmb;->j:Ltu2;

    invoke-virtual {p0, p2}, Ltu2;->h(F)V

    iput p1, v2, Lk83;->a:F

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
