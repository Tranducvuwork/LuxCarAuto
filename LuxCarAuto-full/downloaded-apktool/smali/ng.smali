.class public final Lng;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loz3;


# instance fields
.field public final a:Le50;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, Lit0;->j(IILx40;)Le50;

    move-result-object v0

    iput-object v0, p0, Lng;->a:Le50;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, Lng;->a:Le50;

    sget-object v0, La94;->a:La94;

    invoke-interface {p0, v0}, Lxi3;->w(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
