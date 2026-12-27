.class public final Lwo6;
.super Lr1;
.source "SourceFile"


# instance fields
.field public final h:I

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwo6;->h:I

    iput-object p2, p0, Lwo6;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final o()V
    .locals 1

    iget-object v0, p0, Lwo6;->j:Ljava/lang/Object;

    invoke-super {p0, v0}, Lr1;->k(Ljava/lang/Object;)Z

    return-void
.end method
