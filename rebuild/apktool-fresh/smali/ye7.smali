.class public final synthetic Lye7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Shizuku$OnBinderReceivedListener;


# instance fields
.field public final synthetic a:Ljg5;


# direct methods
.method public synthetic constructor <init>(Ljg5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lye7;->a:Ljg5;

    return-void
.end method


# virtual methods
.method public final onBinderReceived()V
    .locals 1

    iget-object p0, p0, Lye7;->a:Ljg5;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Llx5;->x(Ljg5;I)V

    return-void
.end method
