.class public final synthetic Lc72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Shizuku$OnBinderDeadListener;


# instance fields
.field public final synthetic a:Luu2;


# direct methods
.method public synthetic constructor <init>(Luu2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc72;->a:Luu2;

    return-void
.end method


# virtual methods
.method public final onBinderDead()V
    .locals 1

    iget-object p0, p0, Lc72;->a:Luu2;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lzn2;->x(Luu2;I)V

    return-void
.end method
