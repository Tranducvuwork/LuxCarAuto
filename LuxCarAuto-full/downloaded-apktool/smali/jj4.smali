.class public final synthetic Ljj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Ljj4;->a:B

    iput-object p3, p0, Ljj4;->b:Ljava/lang/String;

    iput-boolean p4, p0, Ljj4;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x7

    invoke-static {p2}, Ldl0;->J(I)I

    move-result p2

    iget-byte v0, p0, Ljj4;->a:B

    iget-object v1, p0, Ljj4;->b:Ljava/lang/String;

    iget-boolean p0, p0, Ljj4;->c:Z

    invoke-static {v0, p2, p1, v1, p0}, Luh3;->b(IILgf1;Ljava/lang/String;Z)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
