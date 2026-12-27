.class public final Lsn3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lep3;


# instance fields
.field public final a:Lop2;

.field public final b:Lcq2;

.field public final c:Lop2;

.field public final d:Lsc1;


# direct methods
.method public constructor <init>(Lop2;Lcq2;Lop2;Lsc1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsn3;->a:Lop2;

    iput-object p2, p0, Lsn3;->b:Lcq2;

    iput-object p3, p0, Lsn3;->c:Lop2;

    iput-object p4, p0, Lsn3;->d:Lsc1;

    return-void
.end method


# virtual methods
.method public final getKey()Lop2;
    .locals 0

    iget-object p0, p0, Lsn3;->a:Lop2;

    return-object p0
.end method

.method public final getType()Lop2;
    .locals 0

    iget-object p0, p0, Lsn3;->c:Lop2;

    return-object p0
.end method
