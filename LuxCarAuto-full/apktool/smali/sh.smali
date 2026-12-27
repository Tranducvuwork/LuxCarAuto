.class public final Lsh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsl6;


# instance fields
.field public a:Z

.field public final synthetic b:Lhr6;


# direct methods
.method public constructor <init>(Lhr6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh;->b:Lhr6;

    return-void
.end method


# virtual methods
.method public final d(Lrl6;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lsh;->b:Lhr6;

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsh;->a:Z

    :cond_0
    return-void
.end method
