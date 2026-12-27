.class public final Lod5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbo3;


# instance fields
.field public final a:Lyp2;

.field public final b:Lpq2;


# direct methods
.method public constructor <init>(Lyp2;Lpq2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lod5;->a:Lyp2;

    iput-object p2, p0, Lod5;->b:Lpq2;

    return-void
.end method


# virtual methods
.method public final getKey()Lyp2;
    .locals 0

    iget-object p0, p0, Lod5;->a:Lyp2;

    return-object p0
.end method
