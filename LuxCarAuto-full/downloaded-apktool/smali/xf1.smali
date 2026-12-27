.class public final Lxf1;
.super La61;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lte2;Ljava/lang/Object;Lte2;Lwf1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p4, Lwf1;->b:Llo4;

    sget-object p4, Llo4;->a:Lho4;

    if-ne p1, p4, :cond_0

    if-nez p3, :cond_0

    const-string p0, "Null messageDefaultInstance"

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    throw v0

    :cond_0
    iput-object p2, p0, Lxf1;->a:Ljava/lang/Object;

    return-void

    :cond_1
    const-string p0, "Null containingTypeDefaultInstance"

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    throw v0
.end method
