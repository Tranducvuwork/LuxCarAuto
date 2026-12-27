.class public final synthetic Ldg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lyo2;

.field public final synthetic b:Z

.field public final synthetic c:Lha3;

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:Lug2;


# direct methods
.method public synthetic constructor <init>(Lyo2;ZLha3;ZJFLug2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldg;->a:Lyo2;

    iput-boolean p2, p0, Ldg;->b:Z

    iput-object p3, p0, Ldg;->c:Lha3;

    iput-boolean p4, p0, Ldg;->d:Z

    iput-wide p5, p0, Ldg;->e:J

    iput p7, p0, Ldg;->f:F

    iput-object p8, p0, Ldg;->g:Lug2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x31

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v9

    iget-object v0, p0, Ldg;->a:Lyo2;

    iget-boolean v1, p0, Ldg;->b:Z

    iget-object v2, p0, Ldg;->c:Lha3;

    iget-boolean v3, p0, Ldg;->d:Z

    iget-wide v4, p0, Ldg;->e:J

    iget v6, p0, Ldg;->f:F

    iget-object v7, p0, Ldg;->g:Lug2;

    invoke-static/range {v0 .. v9}, Lv74;->h(Lyo2;ZLha3;ZJFLug2;Lgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
