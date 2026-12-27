.class public final synthetic Lud0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lug2;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lwd1;

.field public final synthetic g:Lxj0;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lug2;ZZZLjava/lang/String;Lwd1;Lxj0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud0;->a:Lug2;

    iput-boolean p2, p0, Lud0;->b:Z

    iput-boolean p3, p0, Lud0;->c:Z

    iput-boolean p4, p0, Lud0;->d:Z

    iput-object p5, p0, Lud0;->e:Ljava/lang/String;

    iput-object p6, p0, Lud0;->f:Lwd1;

    iput-object p7, p0, Lud0;->g:Lxj0;

    iput p8, p0, Lud0;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lud0;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v8

    iget-object v0, p0, Lud0;->a:Lug2;

    iget-boolean v1, p0, Lud0;->b:Z

    iget-boolean v2, p0, Lud0;->c:Z

    iget-boolean v3, p0, Lud0;->d:Z

    iget-object v4, p0, Lud0;->e:Ljava/lang/String;

    iget-object v5, p0, Lud0;->f:Lwd1;

    iget-object v6, p0, Lud0;->g:Lxj0;

    invoke-static/range {v0 .. v8}, Lxd0;->e(Lug2;ZZZLjava/lang/String;Lwd1;Lxj0;Lgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
