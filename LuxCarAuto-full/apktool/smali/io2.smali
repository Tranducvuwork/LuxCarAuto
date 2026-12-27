.class public final Lio2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lso2;


# instance fields
.field public final synthetic a:Lun2;


# direct methods
.method public constructor <init>(Lun2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio2;->a:Lun2;

    return-void
.end method


# virtual methods
.method public final g(Lun2;)V
    .locals 0

    iget-object p0, p0, Lio2;->a:Lun2;

    invoke-virtual {p0, p1}, Lun2;->onAttachFragment(Lun2;)V

    return-void
.end method
