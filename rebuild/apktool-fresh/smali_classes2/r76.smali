.class public final Lr76;
.super Lq76;
.source "SourceFile"


# instance fields
.field public final b:Lu65;


# direct methods
.method public constructor <init>(Lu65;Ljava/util/LinkedHashMap;)V
    .locals 0

    invoke-direct {p0, p2}, Lq76;-><init>(Ljava/util/LinkedHashMap;)V

    iput-object p1, p0, Lr76;->b:Lu65;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lr76;->b:Lu65;

    invoke-interface {p0}, Lu65;->z()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
