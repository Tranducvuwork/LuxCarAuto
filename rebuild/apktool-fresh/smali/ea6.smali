.class public final synthetic Lea6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljl4;

.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(ILjl4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lea6;->a:Ljl4;

    iput-byte p1, p0, Lea6;->b:B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lea6;->a:Ljl4;

    iget-byte p0, p0, Lea6;->b:B

    invoke-virtual {v0, p0}, Ljl4;->G(I)V

    return-void
.end method
