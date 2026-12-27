.class public final synthetic Le76;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfk4;

.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(ILfk4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le76;->a:Lfk4;

    iput-byte p1, p0, Le76;->b:B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Le76;->a:Lfk4;

    iget-byte p0, p0, Le76;->b:B

    invoke-virtual {v0, p0}, Lfk4;->G(I)V

    return-void
.end method
