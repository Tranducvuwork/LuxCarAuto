.class public final Ljg6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgg6;


# instance fields
.field public final synthetic a:Lcq2;

.field public final synthetic b:Lop2;


# direct methods
.method public constructor <init>(Lop2;Lcq2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljg6;->a:Lcq2;

    iput-object p1, p0, Ljg6;->b:Lop2;

    return-void
.end method


# virtual methods
.method public final f(Lkf6;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ljg6;->a:Lcq2;

    invoke-interface {p0, p1, p2}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
