.class public final Lwc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leo4;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ltc4;

.field public c:Lbn7;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ltc4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc2;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwc2;->b:Ltc4;

    iget-object p1, p2, Ltc4;->o:Lrc4;

    iput-object p1, p0, Lwc2;->c:Lbn7;

    return-void
.end method


# virtual methods
.method public final a()Lbn7;
    .locals 0

    iget-object p0, p0, Lwc2;->c:Lbn7;

    return-object p0
.end method

.method public final getUid()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lwc2;->a:Ljava/lang/Object;

    return-object p0
.end method
