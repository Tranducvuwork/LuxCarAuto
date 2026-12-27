.class public final Lwt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:Lar;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lar;Ljava/lang/String;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwt3;->a:Lar;

    iput-object p2, p0, Lwt3;->b:Ljava/lang/String;

    iput p3, p0, Lwt3;->c:I

    iput-object p4, p0, Lwt3;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lwt3;->a:Lar;

    iget-object v0, v0, Lar;->b:Lg97;

    iget-object v1, p0, Lwt3;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, Ltc9;->d(III)I

    move-result p1

    iget v1, p0, Lwt3;->c:I

    iget-object p0, p0, Lwt3;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p1, p0}, Lg97;->k(IILjava/lang/String;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
