.class public final synthetic Lwg3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lrn3;

.field public final synthetic b:Z

.field public final synthetic c:Lwd1;

.field public final synthetic d:Lyl3;

.field public final synthetic e:Lug2;

.field public final synthetic f:Z

.field public final synthetic g:Ltg3;

.field public final synthetic h:Lv20;

.field public final synthetic j:Lct2;

.field public final synthetic k:Lxj0;

.field public final synthetic l:Lxj0;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lrn3;ZLwd1;Lyl3;Lug2;ZLtg3;Lv20;Lct2;Lxj0;Lxj0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwg3;->a:Lrn3;

    iput-boolean p2, p0, Lwg3;->b:Z

    iput-object p3, p0, Lwg3;->c:Lwd1;

    iput-object p4, p0, Lwg3;->d:Lyl3;

    iput-object p5, p0, Lwg3;->e:Lug2;

    iput-boolean p6, p0, Lwg3;->f:Z

    iput-object p7, p0, Lwg3;->g:Ltg3;

    iput-object p8, p0, Lwg3;->h:Lv20;

    iput-object p9, p0, Lwg3;->j:Lct2;

    iput-object p10, p0, Lwg3;->k:Lxj0;

    iput-object p11, p0, Lwg3;->l:Lxj0;

    iput p12, p0, Lwg3;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lwg3;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v12

    iget-object v0, p0, Lwg3;->a:Lrn3;

    iget-boolean v1, p0, Lwg3;->b:Z

    iget-object v2, p0, Lwg3;->c:Lwd1;

    iget-object v3, p0, Lwg3;->d:Lyl3;

    iget-object v4, p0, Lwg3;->e:Lug2;

    iget-boolean v5, p0, Lwg3;->f:Z

    iget-object v6, p0, Lwg3;->g:Ltg3;

    iget-object v7, p0, Lwg3;->h:Lv20;

    iget-object v8, p0, Lwg3;->j:Lct2;

    iget-object v9, p0, Lwg3;->k:Lxj0;

    iget-object v10, p0, Lwg3;->l:Lxj0;

    invoke-static/range {v0 .. v12}, Lxn0;->b(Lrn3;ZLwd1;Lyl3;Lug2;ZLtg3;Lv20;Lct2;Lxj0;Lxj0;Lgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
