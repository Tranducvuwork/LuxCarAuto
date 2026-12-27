.class public final Ln44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfz1;


# instance fields
.field public final synthetic a:La10;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(La10;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln44;->a:La10;

    iput p2, p0, Ln44;->b:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Ln44;->a:La10;

    invoke-virtual {v0}, La10;->C()I

    move-result v1

    iget p0, p0, Ln44;->b:I

    if-ne v1, p0, :cond_0

    const/4 p0, -0x1

    invoke-virtual {v0, p0}, La10;->s0(I)V

    :cond_0
    return-void
.end method
