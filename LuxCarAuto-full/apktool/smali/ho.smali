.class public final Lho;
.super Lck3;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lho;->a:B

    iput-object p1, p0, Lho;->b:Ljava/lang/Object;

    iput-object p2, p0, Lho;->c:Ljava/lang/Object;

    iput-object p3, p0, Lho;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lck3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lho;->a:B

    iget-object v1, p0, Lho;->d:Ljava/lang/Object;

    iget-object v2, p0, Lho;->c:Ljava/lang/Object;

    iget-object p0, p0, Lho;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lc12;

    check-cast p0, Lx85;

    check-cast v2, Liu3;

    check-cast v1, Lnf0;

    invoke-virtual {p0, v2, v1}, Lx85;->a(Liu3;Lp85;)V

    new-instance p0, Ldd;

    const/4 p1, 0x5

    invoke-direct {p0, v1, p1}, Ldd;-><init>(Ljava/lang/Object;B)V

    return-object p0

    :pswitch_0
    check-cast p1, Lc12;

    check-cast p0, Lmy6;

    check-cast v1, Luo;

    new-instance p1, Lgo;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v2, v1, v0}, Lgo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
