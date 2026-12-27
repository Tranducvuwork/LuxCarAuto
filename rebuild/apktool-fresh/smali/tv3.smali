.class public final Ltv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lss1;


# instance fields
.field public final synthetic a:Lpp0;


# direct methods
.method public constructor <init>(Lpp0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv3;->a:Lpp0;

    return-void
.end method


# virtual methods
.method public final d(Lkv3;)V
    .locals 0

    iget-object p0, p0, Ltv3;->a:Lpp0;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lpp0;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
