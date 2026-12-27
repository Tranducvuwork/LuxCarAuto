.class public final synthetic Lhm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldi1;


# instance fields
.field public final synthetic a:Lnm4;

.field public final synthetic b:Lri4;

.field public final synthetic c:Lpj4;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lnm4;Lri4;Lpj4;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhm4;->a:Lnm4;

    iput-object p2, p0, Lhm4;->b:Lri4;

    iput-object p3, p0, Lhm4;->c:Lpj4;

    iput p4, p0, Lhm4;->d:I

    return-void
.end method


# virtual methods
.method public final run()Lkw3;
    .locals 3

    iget-object v0, p0, Lhm4;->c:Lpj4;

    iget v1, p0, Lhm4;->d:I

    iget-object v2, p0, Lhm4;->a:Lnm4;

    iget-object p0, p0, Lhm4;->b:Lri4;

    invoke-interface {v2, p0, v0, v1}, Lnm4;->h(Lri4;Lpj4;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkw3;

    return-object p0
.end method
