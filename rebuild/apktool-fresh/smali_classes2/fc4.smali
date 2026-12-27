.class public final Lfc4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:Lt88;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lt88;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfc4;->a:Lt88;

    iput-object p2, p0, Lfc4;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lfc4;->a:Lt88;

    iget-object p0, p0, Lt88;->b:Ljava/lang/Object;

    check-cast p0, Lyp2;

    invoke-interface {p0, p1}, Lyp2;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
