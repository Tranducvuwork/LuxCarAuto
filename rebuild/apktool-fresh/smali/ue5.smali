.class public final Lue5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lep3;


# instance fields
.field public final a:Lop2;

.field public final b:Lfq2;


# direct methods
.method public constructor <init>(Lop2;Lfq2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lue5;->a:Lop2;

    iput-object p2, p0, Lue5;->b:Lfq2;

    return-void
.end method


# virtual methods
.method public final getKey()Lop2;
    .locals 0

    iget-object p0, p0, Lue5;->a:Lop2;

    return-object p0
.end method
