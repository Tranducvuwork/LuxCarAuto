.class public final Lsc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpi3;


# instance fields
.field public a:Z

.field public final synthetic b:Lyl3;


# direct methods
.method public constructor <init>(Lyl3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc;->b:Lyl3;

    return-void
.end method


# virtual methods
.method public final d(Loi3;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lsc;->b:Lyl3;

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsc;->a:Z

    :cond_0
    return-void
.end method
