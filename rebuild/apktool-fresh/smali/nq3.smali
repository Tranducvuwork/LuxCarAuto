.class public final Lnq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lep3;


# instance fields
.field public final a:Lop2;

.field public final b:Lop2;

.field public final c:Lsc1;


# direct methods
.method public constructor <init>(Lop2;Lop2;Lsc1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnq3;->a:Lop2;

    iput-object p2, p0, Lnq3;->b:Lop2;

    iput-object p3, p0, Lnq3;->c:Lsc1;

    return-void
.end method


# virtual methods
.method public final getKey()Lop2;
    .locals 0

    iget-object p0, p0, Lnq3;->a:Lop2;

    return-object p0
.end method

.method public final getType()Lop2;
    .locals 0

    iget-object p0, p0, Lnq3;->b:Lop2;

    return-object p0
.end method
