.class public final synthetic Lsr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lex4;


# direct methods
.method public synthetic constructor <init>(Lex4;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lsr3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsr3;->c:Lex4;

    iput-object p2, p0, Lsr3;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lex4;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lsr3;->a:B

    iput-object p1, p0, Lsr3;->b:Ljava/util/ArrayList;

    iput-object p2, p0, Lsr3;->c:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lsr3;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x1

    iget-object v3, p0, Lsr3;->b:Ljava/util/ArrayList;

    iget-object p0, p0, Lsr3;->c:Lex4;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljl5;

    new-instance v0, Lri;

    const/4 v4, 0x6

    invoke-direct {v0, v3, v4}, Lri;-><init>(Ljava/util/ArrayList;B)V

    iput-boolean v2, p1, Ljl5;->a:Z

    invoke-virtual {v0, p1}, Lri;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p1, Ljl5;->a:Z

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    check-cast p1, Lmp3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v4, Lhc;

    const/16 v5, 0xa

    invoke-direct {v4, v3, v5}, Lhc;-><init>(Ljava/util/ArrayList;B)V

    new-instance v5, Ly50;

    invoke-direct {v5, v3, p0, v2}, Ly50;-><init>(Ljava/util/List;Ljava/lang/Object;B)V

    new-instance p0, Lyd1;

    const v3, 0x2fd4df92

    invoke-direct {p0, v3, v2, v5}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v4, p0}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
