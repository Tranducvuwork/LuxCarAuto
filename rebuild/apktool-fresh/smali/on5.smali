.class public final Lon5;
.super Loq6;
.source "SourceFile"


# instance fields
.field public final f:Lax0;


# direct methods
.method public constructor <init>(Laap_protobuf/service/ServiceOuterClass$Service;Lax0;)V
    .locals 1

    const-string v0, "phonestatus"

    invoke-direct {p0, p1, v0}, Loq6;-><init>(Laap_protobuf/service/ServiceOuterClass$Service;Ljava/lang/String;)V

    iput-object p2, p0, Lon5;->f:Lax0;

    return-void
.end method


# virtual methods
.method public final c(Lh;)V
    .locals 2

    iget v0, p1, Lh;->d:I

    const v1, 0x8002

    if-ne v0, v1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Lh;->a()[B

    move-result-object p1

    invoke-static {p1}, Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;->parseFrom([B)Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Lpa6;

    invoke-direct {v0, p1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    nop

    instance-of v0, p1, Lpa6;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lon5;->f:Lax0;

    invoke-virtual {p0, p1}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
