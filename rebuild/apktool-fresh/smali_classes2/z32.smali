.class public final synthetic Lz32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le76;


# direct methods
.method public synthetic constructor <init>(Le76;B)V
    .locals 0

    iput-byte p2, p0, Lz32;->a:B

    iput-object p1, p0, Lz32;->b:Le76;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lz32;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object p0, p0, Lz32;->b:Le76;

    check-cast p1, Lev5;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lev5;->a()V

    iput p2, p0, Le76;->a:F

    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Lev5;->a()V

    iput p2, p0, Le76;->a:F

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
