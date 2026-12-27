.class public final synthetic Lox;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lwd1;

.field public final synthetic d:Lxj0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Lwd1;Lxj0;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lox;->a:Z

    iput-object p2, p0, Lox;->b:Ljava/lang/String;

    iput-object p3, p0, Lox;->c:Lwd1;

    iput-object p4, p0, Lox;->d:Lxj0;

    iput-object p5, p0, Lox;->e:Ljava/lang/String;

    iput-byte p7, p0, Lox;->f:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc01

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v6

    iget-boolean v0, p0, Lox;->a:Z

    iget-object v1, p0, Lox;->b:Ljava/lang/String;

    iget-object v2, p0, Lox;->c:Lwd1;

    iget-object v3, p0, Lox;->d:Lxj0;

    iget-object v4, p0, Lox;->e:Ljava/lang/String;

    iget-byte v7, p0, Lox;->f:B

    invoke-static/range {v0 .. v7}, Lit0;->G(ZLjava/lang/String;Lwd1;Lxj0;Ljava/lang/String;Lgf1;II)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
