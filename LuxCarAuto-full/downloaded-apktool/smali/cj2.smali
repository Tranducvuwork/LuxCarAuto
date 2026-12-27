.class public final Lcj2;
.super Lj92;
.source "SourceFile"

# interfaces
.implements Llt1;


# instance fields
.field public final d:Lny2;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lny2;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, p3, v0}, Lj92;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p1, p0, Lcj2;->d:Lny2;

    iput-object p3, p0, Lcj2;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcj2;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcj2;->e:Ljava/lang/Object;

    iput-object p1, p0, Lcj2;->e:Ljava/lang/Object;

    iget-object v1, p0, Lcj2;->d:Lny2;

    iget-object v1, v1, Lny2;->b:Ljava/util/Iterator;

    check-cast v1, Lly2;

    iget-object v2, v1, Lly2;->d:Lky2;

    iget-object p0, p0, Lj92;->b:Ljava/lang/Object;

    invoke-virtual {v2, p0}, Lky2;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    return-object v0

    :cond_0
    iget-boolean v3, v1, Ljy2;->c:Z

    if-eqz v3, :cond_3

    if-eqz v3, :cond_2

    iget-object v3, v1, Ljy2;->a:[Lm74;

    iget v4, v1, Ljy2;->b:I

    aget-object v3, v3, v4

    iget-object v4, v3, Lm74;->a:[Ljava/lang/Object;

    iget v3, v3, Lm74;->c:I

    aget-object v3, v4, v3

    invoke-virtual {v2, p0, p1}, Lky2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, p0

    :goto_0
    iget-object v4, v2, Lky2;->c:Ll74;

    invoke-virtual {v1, p1, v4, v3, p0}, Lly2;->c(ILl74;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lkv0;->p()V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    invoke-virtual {v2, p0, p1}, Lky2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget p0, v2, Lky2;->e:I

    iput p0, v1, Lly2;->g:I

    return-object v0
.end method
