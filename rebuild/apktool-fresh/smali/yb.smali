.class public final synthetic Lyb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhc;

.field public final synthetic c:Le76;


# direct methods
.method public synthetic constructor <init>(Lhc;Le76;B)V
    .locals 0

    iput-byte p3, p0, Lyb;->a:B

    iput-object p1, p0, Lyb;->b:Lhc;

    iput-object p2, p0, Lyb;->c:Le76;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lyb;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lyb;->c:Le76;

    iget-object p0, p0, Lyb;->b:Lhc;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lhc;->a:Lkc;

    iget-object v0, p0, Lkc;->i:Lig5;

    invoke-virtual {v0, p1}, Lig5;->h(F)V

    iget-object p0, p0, Lkc;->j:Lig5;

    invoke-virtual {p0, p2}, Lig5;->h(F)V

    iput p1, v2, Le76;->a:F

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lhc;->a:Lkc;

    iget-object v0, p0, Lkc;->i:Lig5;

    invoke-virtual {v0, p1}, Lig5;->h(F)V

    iget-object p0, p0, Lkc;->j:Lig5;

    invoke-virtual {p0, p2}, Lig5;->h(F)V

    iput p1, v2, Le76;->a:F

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
