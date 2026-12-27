.class public final Lud0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltg7;


# instance fields
.field public final a:Lig7;

.field public final b:Lil0;


# direct methods
.method public constructor <init>(Lig7;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud0;->a:Lig7;

    const/4 p1, 0x0

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v1, v0, p1}, Lzt8;->a(IILbl0;)Lil0;

    move-result-object p1

    iput-object p1, p0, Lud0;->b:Lil0;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, Lud0;->b:Lil0;

    sget-object v0, Lmu7;->a:Lmu7;

    invoke-interface {p0, v0}, Lpo6;->o(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
