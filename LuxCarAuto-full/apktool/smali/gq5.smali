.class public final synthetic Lgq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Lex4;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lgq5;->a:B

    iput p1, p0, Lgq5;->b:F

    iput-object p2, p0, Lgq5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgq5;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzm5;FLwp2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lgq5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq5;->c:Ljava/lang/Object;

    iput p2, p0, Lgq5;->b:F

    iput-object p3, p0, Lgq5;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lgq5;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lgq5;->d:Ljava/lang/Object;

    iget-object v3, p0, Lgq5;->c:Ljava/lang/Object;

    iget p0, p0, Lgq5;->b:F

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lyp2;

    check-cast v2, Lex4;

    invoke-static {v3, v2, p0}, Lwu5;->m(Lyp2;Lex4;F)V

    return-object v1

    :pswitch_0
    check-cast v3, Lzm5;

    check-cast v2, Lwp2;

    invoke-virtual {v3, p0}, Lzm5;->d0(F)V

    invoke-interface {v2}, Lwp2;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast v3, Lfu;

    check-cast v2, Lex4;

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p0, v0

    sget-object v4, Ljq5;->a:Loy6;

    if-nez v0, :cond_0

    invoke-virtual {v4, v3}, Loy6;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Loy6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v3}, Lfu;->n()Lt97;

    move-result-object v0

    invoke-virtual {v0, p0}, Lt97;->s(F)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
