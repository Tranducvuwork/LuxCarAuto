.class public final Lys7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lat7;
.implements Lo77;


# instance fields
.field public final a:Lut;


# direct methods
.method public constructor <init>(Lut;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lys7;->a:Lut;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    iget-object p0, p0, Lys7;->a:Lut;

    iget-boolean p0, p0, Lut;->g:Z

    return p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lys7;->a:Lut;

    iget-object p0, p0, Lut;->f:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
