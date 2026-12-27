.class public abstract Llv1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lro7;

.field public final c:I

.field public final d:Lum2;


# direct methods
.method public constructor <init>(ILro7;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llv1;->a:I

    iput-object p2, p0, Llv1;->b:Lro7;

    iput p3, p0, Llv1;->c:I

    iget-object p1, p2, Lro7;->d:[Lum2;

    aget-object p1, p1, p3

    iput-object p1, p0, Llv1;->d:Lum2;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public b(Llv1;)Z
    .locals 0

    check-cast p1, Lfv1;

    const/4 p0, 0x0

    return p0
.end method
