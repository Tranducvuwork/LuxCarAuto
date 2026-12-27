.class public final synthetic Lck0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Lo96;

.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj63;FLo96;II)V
    .locals 0

    const/4 p4, 0x1

    iput-byte p4, p0, Lck0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lck0;->e:Ljava/lang/Object;

    iput p2, p0, Lck0;->b:F

    iput-object p3, p0, Lck0;->c:Lo96;

    iput-byte p5, p0, Lck0;->d:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FLo96;I)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Lck0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lck0;->e:Ljava/lang/Object;

    iput p2, p0, Lck0;->b:F

    iput-object p3, p0, Lck0;->c:Lo96;

    iput-byte p4, p0, Lck0;->d:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lck0;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lck0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v3, v2

    check-cast v3, Lj63;

    move-object v6, p1

    check-cast v6, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x181

    invoke-static {p1}, Llb9;->b(I)I

    move-result v7

    iget v4, p0, Lck0;->b:F

    iget-object v5, p0, Lck0;->c:Lo96;

    iget-byte v8, p0, Lck0;->d:B

    invoke-static/range {v3 .. v8}, Ly78;->y(Lj63;FLo96;Lir2;II)V

    return-object v1

    :pswitch_0
    check-cast v2, Ljava/lang/String;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p2, p0, Lck0;->d:B

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Llb9;->b(I)I

    move-result p2

    iget v0, p0, Lck0;->b:F

    iget-object p0, p0, Lck0;->c:Lo96;

    invoke-static {v2, v0, p0, p1, p2}, Ljk0;->e(Ljava/lang/String;FLo96;Lir2;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
