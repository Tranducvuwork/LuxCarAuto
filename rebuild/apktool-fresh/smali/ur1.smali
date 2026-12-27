.class public final Lur1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmh2;


# instance fields
.field public a:Lvp1;

.field public final b:Lcy1;


# direct methods
.method public constructor <init>(Lvp1;)V
    .locals 1

    sget-object v0, Lpj6;->b:Lcy1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lur1;->a:Lvp1;

    iput-object v0, p0, Lur1;->b:Lcy1;

    return-void
.end method


# virtual methods
.method public final a(Lxj6;FLyi1;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ltr1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, Ltr1;-><init>(FLur1;Lxj6;Lyi1;)V

    iget-object p0, p0, Lur1;->b:Lcy1;

    invoke-static {p0, v0, p3}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
