.class public final synthetic Lk07;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le76;

.field public final synthetic c:Lop2;


# direct methods
.method public synthetic constructor <init>(Le76;Lop2;B)V
    .locals 0

    iput-byte p3, p0, Lk07;->a:B

    iput-object p1, p0, Lk07;->b:Le76;

    iput-object p2, p0, Lk07;->c:Lop2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lk07;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lk07;->c:Lop2;

    iget-object p0, p0, Lk07;->b:Le76;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Le76;->a:F

    sub-float/2addr v0, p1

    iput v0, p0, Le76;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v2, p0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    iget v0, p0, Le76;->a:F

    sub-float/2addr v0, p1

    iput v0, p0, Le76;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v2, p0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
