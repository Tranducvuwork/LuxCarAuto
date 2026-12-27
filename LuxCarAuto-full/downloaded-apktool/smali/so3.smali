.class public final synthetic Lso3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lyd1;

.field public final synthetic c:Lug2;

.field public final synthetic d:Z

.field public final synthetic e:Lwg0;

.field public final synthetic f:I

.field public final synthetic g:Llo3;

.field public final synthetic h:Lxi2;


# direct methods
.method public synthetic constructor <init>(FLyd1;Lug2;ZLwg0;ILlo3;Lxi2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lso3;->a:F

    iput-object p2, p0, Lso3;->b:Lyd1;

    iput-object p3, p0, Lso3;->c:Lug2;

    iput-boolean p4, p0, Lso3;->d:Z

    iput-object p5, p0, Lso3;->e:Lwg0;

    iput p6, p0, Lso3;->f:I

    iput-object p7, p0, Lso3;->g:Llo3;

    iput-object p8, p0, Lso3;->h:Lxi2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x30001

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v9

    iget v0, p0, Lso3;->a:F

    iget-object v1, p0, Lso3;->b:Lyd1;

    iget-object v2, p0, Lso3;->c:Lug2;

    iget-boolean v3, p0, Lso3;->d:Z

    iget-object v4, p0, Lso3;->e:Lwg0;

    iget v5, p0, Lso3;->f:I

    iget-object v6, p0, Lso3;->g:Llo3;

    iget-object v7, p0, Lso3;->h:Lxi2;

    invoke-static/range {v0 .. v9}, Lap3;->a(FLyd1;Lug2;ZLwg0;ILlo3;Lxi2;Lgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
