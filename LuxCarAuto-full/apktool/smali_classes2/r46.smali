.class public final Lr46;
.super Lq46;
.source "SourceFile"


# instance fields
.field public final b:Lp55;


# direct methods
.method public constructor <init>(Lp55;Ljava/util/LinkedHashMap;)V
    .locals 0

    invoke-direct {p0, p2}, Lq46;-><init>(Ljava/util/LinkedHashMap;)V

    iput-object p1, p0, Lr46;->b:Lp55;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lr46;->b:Lp55;

    invoke-interface {p0}, Lp55;->w()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
