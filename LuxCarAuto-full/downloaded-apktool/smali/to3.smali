.class public final synthetic Lto3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lyd1;

.field public final synthetic c:Lug2;

.field public final synthetic d:Z

.field public final synthetic e:Llo3;

.field public final synthetic f:Lxi2;

.field public final synthetic g:I

.field public final synthetic h:Lxj0;

.field public final synthetic j:Lxj0;

.field public final synthetic k:Lwg0;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(FLyd1;Lug2;ZLlo3;Lxi2;ILxj0;Lxj0;Lwg0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lto3;->a:F

    iput-object p2, p0, Lto3;->b:Lyd1;

    iput-object p3, p0, Lto3;->c:Lug2;

    iput-boolean p4, p0, Lto3;->d:Z

    iput-object p5, p0, Lto3;->e:Llo3;

    iput-object p6, p0, Lto3;->f:Lxi2;

    iput p7, p0, Lto3;->g:I

    iput-object p8, p0, Lto3;->h:Lxj0;

    iput-object p9, p0, Lto3;->j:Lxj0;

    iput-object p10, p0, Lto3;->k:Lwg0;

    iput p11, p0, Lto3;->l:I

    iput p12, p0, Lto3;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lto3;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v11

    iget p1, p0, Lto3;->m:I

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v12

    iget v0, p0, Lto3;->a:F

    iget-object v1, p0, Lto3;->b:Lyd1;

    iget-object v2, p0, Lto3;->c:Lug2;

    iget-boolean v3, p0, Lto3;->d:Z

    iget-object v4, p0, Lto3;->e:Llo3;

    iget-object v5, p0, Lto3;->f:Lxi2;

    iget v6, p0, Lto3;->g:I

    iget-object v7, p0, Lto3;->h:Lxj0;

    iget-object v8, p0, Lto3;->j:Lxj0;

    iget-object v9, p0, Lto3;->k:Lwg0;

    invoke-static/range {v0 .. v12}, Lap3;->b(FLyd1;Lug2;ZLlo3;Lxi2;ILxj0;Lxj0;Lwg0;Lgf1;II)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
