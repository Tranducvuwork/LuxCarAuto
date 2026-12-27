.class public final synthetic Lsy3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:Lar;

.field public final synthetic b:Lff3;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lar;Lff3;Ljava/util/ArrayList;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsy3;->a:Lar;

    iput-object p2, p0, Lsy3;->b:Lff3;

    iput-object p3, p0, Lsy3;->c:Ljava/util/ArrayList;

    iput p4, p0, Lsy3;->d:I

    iput-object p5, p0, Lsy3;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lsy3;->b:Lff3;

    check-cast v0, Lez7;

    iget v1, p0, Lsy3;->d:I

    iget-object v2, p0, Lsy3;->c:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lgp8;->k(ILjava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1, v2}, Lgp8;->l(ILjava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lsy3;->a:Lar;

    iget-object p0, p0, Lsy3;->e:Ljava/lang/String;

    invoke-virtual {v2, v0, v3, p0, v1}, Lar;->B(Lez7;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
