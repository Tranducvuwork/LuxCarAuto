.class public final synthetic Ls60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lht2;

.field public final synthetic c:Lhl;


# direct methods
.method public synthetic constructor <init>(Lht2;Lhl;B)V
    .locals 0

    iput-byte p3, p0, Ls60;->a:B

    iput-object p1, p0, Ls60;->b:Lht2;

    iput-object p2, p0, Ls60;->c:Lhl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ls60;->a:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Ls60;->c:Lhl;

    iget-object p0, p0, Ls60;->b:Lht2;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v2, p1, p2}, Lht2;->c(Lhl;II)V

    return-object v1

    :pswitch_0
    invoke-virtual {p0, v2, p1, p2}, Lht2;->c(Lhl;II)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
