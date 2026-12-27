.class public final Lkp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbo3;


# instance fields
.field public final a:Lyp2;

.field public final b:Lyp2;

.field public final c:Lyd1;


# direct methods
.method public constructor <init>(Lyp2;Lyp2;Lyd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkp3;->a:Lyp2;

    iput-object p2, p0, Lkp3;->b:Lyp2;

    iput-object p3, p0, Lkp3;->c:Lyd1;

    return-void
.end method


# virtual methods
.method public final getKey()Lyp2;
    .locals 0

    iget-object p0, p0, Lkp3;->a:Lyp2;

    return-object p0
.end method

.method public final getType()Lyp2;
    .locals 0

    iget-object p0, p0, Lkp3;->b:Lyp2;

    return-object p0
.end method
