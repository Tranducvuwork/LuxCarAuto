.class public final synthetic Lyw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lmq2;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Lug2;


# direct methods
.method public synthetic constructor <init>(Lmq2;IZILug2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyw2;->a:Lmq2;

    iput p2, p0, Lyw2;->b:I

    iput-boolean p3, p0, Lyw2;->c:Z

    iput p4, p0, Lyw2;->d:I

    iput-object p5, p0, Lyw2;->e:Lug2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v6

    iget-object v0, p0, Lyw2;->a:Lmq2;

    iget v1, p0, Lyw2;->b:I

    iget-boolean v2, p0, Lyw2;->c:Z

    iget v3, p0, Lyw2;->d:I

    iget-object v4, p0, Lyw2;->e:Lug2;

    invoke-static/range {v0 .. v6}, Ljx2;->c(Lmq2;IZILug2;Lgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
