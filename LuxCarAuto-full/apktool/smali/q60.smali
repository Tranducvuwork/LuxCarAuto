.class public final Lq60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llc4;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Le47;


# direct methods
.method public constructor <init>(ZLe47;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lq60;->a:Z

    iput-object p2, p0, Lq60;->b:Le47;

    return-void
.end method


# virtual methods
.method public final b(Lnc4;Ljava/util/List;J)Lmc4;
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhc4;

    invoke-interface {p2, p3, p4}, Lhc4;->C(J)Lkl5;

    move-result-object p2

    iget p3, p2, Lkl5;->a:I

    iget p4, p2, Lkl5;->b:I

    new-instance v0, Lr50;

    const/4 v1, 0x1

    iget-boolean v2, p0, Lq60;->a:Z

    iget-object p0, p0, Lq60;->b:Le47;

    invoke-direct {v0, v2, p2, p0, v1}, Lr50;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Ld92;->a:Ld92;

    invoke-interface {p1, p3, p4, p0, v0}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object p0

    return-object p0
.end method
