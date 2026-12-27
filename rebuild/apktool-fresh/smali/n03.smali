.class public final synthetic Ln03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lnw2;

.field public final synthetic c:Lop2;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ZLnw2;Lop2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ln03;->a:Z

    iput-object p2, p0, Ln03;->b:Lnw2;

    iput-object p3, p0, Ln03;->c:Lop2;

    iput p4, p0, Ln03;->d:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Ln03;->a:Z

    if-nez v0, :cond_0

    const/16 v0, 0x9

    iget-object v1, p0, Ln03;->b:Lnw2;

    invoke-interface {v1, v0}, Lnw2;->a(I)V

    :cond_0
    iget v0, p0, Ln03;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Ln03;->c:Lop2;

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
