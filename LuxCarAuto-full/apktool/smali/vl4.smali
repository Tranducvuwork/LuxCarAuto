.class public final synthetic Lvl4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnm4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ldi4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IILdi4;B)V
    .locals 0

    iput-byte p5, p0, Lvl4;->a:B

    iput-object p1, p0, Lvl4;->b:Ljava/lang/String;

    iput p2, p0, Lvl4;->c:I

    iput p3, p0, Lvl4;->d:I

    iput-object p4, p0, Lvl4;->e:Ldi4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Lri4;Lpj4;I)Ljava/lang/Object;
    .locals 6

    iget-byte p3, p0, Lvl4;->a:B

    packed-switch p3, :pswitch_data_0

    iget v4, p0, Lvl4;->d:I

    iget-object v5, p0, Lvl4;->e:Ldi4;

    iget-object v2, p0, Lvl4;->b:Ljava/lang/String;

    iget v3, p0, Lvl4;->c:I

    move-object v0, p1

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, Lri4;->w(Lpj4;Ljava/lang/String;IILdi4;)Lvo6;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v0, p1

    move-object v1, p2

    iget v4, p0, Lvl4;->d:I

    iget-object v5, p0, Lvl4;->e:Ldi4;

    iget-object v2, p0, Lvl4;->b:Ljava/lang/String;

    iget v3, p0, Lvl4;->c:I

    invoke-virtual/range {v0 .. v5}, Lri4;->u(Lpj4;Ljava/lang/String;IILdi4;)Lkw3;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
