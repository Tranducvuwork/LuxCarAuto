.class public final Lb10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loz3;


# instance fields
.field public final a:Lcz3;

.field public final b:Le50;


# direct methods
.method public constructor <init>(Lcz3;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb10;->a:Lcz3;

    const/4 p1, 0x0

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v1, v0, p1}, Lit0;->j(IILx40;)Le50;

    move-result-object p1

    iput-object p1, p0, Lb10;->b:Le50;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, Lb10;->b:Le50;

    sget-object v0, La94;->a:La94;

    invoke-interface {p0, v0}, Lxi3;->w(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
