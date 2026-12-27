.class public final synthetic Lq64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Shizuku$OnBinderReceivedListener;


# instance fields
.field public final synthetic a:Ldf5;


# direct methods
.method public synthetic constructor <init>(Ldf5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq64;->a:Ldf5;

    return-void
.end method


# virtual methods
.method public final onBinderReceived()V
    .locals 1

    iget-object p0, p0, Lq64;->a:Ldf5;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lvc5;->x(Ldf5;I)V

    return-void
.end method
