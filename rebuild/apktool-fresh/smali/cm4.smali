.class public final synthetic Lcm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmm4;

.field public final synthetic b:Lnm4;

.field public final synthetic c:Lrq6;

.field public final synthetic d:C

.field public final synthetic e:Llm4;


# direct methods
.method public synthetic constructor <init>(Lmm4;Lnm4;Lrq6;ILlm4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcm4;->a:Lmm4;

    iput-object p2, p0, Lcm4;->b:Lnm4;

    iput-object p3, p0, Lcm4;->c:Lrq6;

    iput-char p4, p0, Lcm4;->d:C

    iput-object p5, p0, Lcm4;->e:Llm4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    new-instance v0, Lfm4;

    iget-object v1, p0, Lcm4;->a:Lmm4;

    iget-object v2, p0, Lcm4;->c:Lrq6;

    iget-char v3, p0, Lcm4;->d:C

    iget-object v4, p0, Lcm4;->e:Llm4;

    invoke-direct {v0, v1, v2, v3, v4}, Lfm4;-><init>(Lmm4;Lrq6;ILlm4;)V

    iget-object p0, p0, Lcm4;->b:Lnm4;

    invoke-virtual {v1, p0, v0}, Lmm4;->X(Lnm4;Llm4;)V

    return-void
.end method
