.class public final synthetic Lna3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lyk;

.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Lyk;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lna3;->a:Lyk;

    iput-byte p2, p0, Lna3;->b:B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lna3;->a:Lyk;

    iget-byte p0, p0, Lna3;->b:B

    invoke-virtual {v0, p0}, Lyk;->k(I)V

    return-void
.end method
