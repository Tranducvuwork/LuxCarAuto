.class public final Leh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfz1;


# instance fields
.field public final synthetic a:D


# direct methods
.method public constructor <init>(D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Leh0;->a:D

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    sget-object v0, Lw44;->a:Lw44;

    sget-object v0, Lw44;->E:Ljava/lang/Double;

    iget-wide v1, p0, Leh0;->a:D

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    cmpl-double p0, v3, v1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    sput-object p0, Lw44;->E:Ljava/lang/Double;

    :cond_0
    return-void
.end method
