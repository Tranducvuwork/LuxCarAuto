.class public final synthetic Lk30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo20;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lo20;IB)V
    .locals 0

    iput-byte p3, p0, Lk30;->a:B

    iput-object p1, p0, Lk30;->b:Lo20;

    iput p2, p0, Lk30;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lk30;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget v2, p0, Lk30;->c:I

    iget-object p0, p0, Lk30;->b:Lo20;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lc12;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lj24;

    invoke-direct {p1, p0, v2}, Lj24;-><init>(Lo20;I)V

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    iget-object v0, p0, Lo20;->O:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lo20;->J:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lyq8;->d(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lo20;->N:Lub7;

    invoke-virtual {v0, p1}, Lub7;->d(C)Lsb7;

    move-result-object p1

    iget v0, p1, Lsb7;->a:I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_0

    const/16 v5, 0x43

    invoke-virtual {p0, v2, v5}, Lo20;->M0(II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lsb7;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_2

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v4, 0x80

    if-ge v0, v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, Lo20;->O0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    iget-object v0, p0, Lo20;->a:Lk37;

    invoke-virtual {v0, v2, p1}, Lk37;->v(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lub7;->c:Ljava/util/Set;

    invoke-static {p1}, Lyo8;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lo20;->N0(ILjava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v2, p1}, Lo20;->N0(ILjava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lo20;->N0(ILjava/lang/String;)V

    :cond_4
    :goto_2
    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lo20;->N:Lub7;

    invoke-virtual {v0}, Lub7;->f()V

    invoke-virtual {p0, v2, p1}, Lo20;->N0(ILjava/lang/String;)V

    return-object v1

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Lo20;->T(ILjava/lang/String;)V

    return-object v1

    :pswitch_3
    check-cast p1, Le88;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Lo20;->Y(ILe88;)V

    return-object v1

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Lo20;->T(ILjava/lang/String;)V

    return-object v1

    :pswitch_5
    check-cast p1, Le88;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Lo20;->Y(ILe88;)V

    return-object v1

    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lo20;->W:[Lex4;

    aget-object v0, v0, v2

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, v2, v0}, Lo20;->x0(II)V

    return-object v1

    :pswitch_7
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lo20;->W:[Lex4;

    aget-object v0, v0, v2

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, v2, v0}, Lo20;->x0(II)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
