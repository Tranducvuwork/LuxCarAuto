.class public final Lwd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvx0;


# instance fields
.field public final synthetic a:Lhp;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lhp;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwd0;->a:Lhp;

    iput p2, p0, Lwd0;->b:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lwd0;->a:Lhp;

    invoke-virtual {v0}, Lhp;->r()I

    move-result v1

    iget p0, p0, Lwd0;->b:I

    if-ne v1, p0, :cond_0

    const/4 p0, -0x1

    invoke-virtual {v0, p0}, Lhp;->Z(I)V

    :cond_0
    return-void
.end method
