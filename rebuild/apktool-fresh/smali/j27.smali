.class public final synthetic Lj27;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Shizuku$OnRequestPermissionResultListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljg5;


# direct methods
.method public synthetic constructor <init>(Ljg5;B)V
    .locals 0

    iput-byte p2, p0, Lj27;->a:B

    iput-object p1, p0, Lj27;->b:Ljg5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRequestPermissionResult(II)V
    .locals 0

    iget-byte p1, p0, Lj27;->a:B

    iget-object p0, p0, Lj27;->b:Ljg5;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Llx5;->x(Ljg5;I)V

    return-void
.end method
