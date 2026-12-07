.class public final Lnet/ihago/money/api/family/IsAlmostDisbandRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/IsAlmostDisbandRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/IsAlmostDisbandRes;",
        "Lnet/ihago/money/api/family/IsAlmostDisbandRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public result:Lcommon/Result;

.field public url:Ljava/lang/String;

.field public will_disband:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/IsAlmostDisbandRes$Builder;->build()Lnet/ihago/money/api/family/IsAlmostDisbandRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/IsAlmostDisbandRes;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/family/IsAlmostDisbandRes;

    iget-object v1, p0, Lnet/ihago/money/api/family/IsAlmostDisbandRes$Builder;->result:Lcommon/Result;

    iget-boolean v2, p0, Lnet/ihago/money/api/family/IsAlmostDisbandRes$Builder;->will_disband:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/family/IsAlmostDisbandRes$Builder;->url:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/family/IsAlmostDisbandRes;-><init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/family/IsAlmostDisbandRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/IsAlmostDisbandRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lnet/ihago/money/api/family/IsAlmostDisbandRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/IsAlmostDisbandRes$Builder;->url:Ljava/lang/String;

    return-object p0
.end method

.method public will_disband(Ljava/lang/Boolean;)Lnet/ihago/money/api/family/IsAlmostDisbandRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/family/IsAlmostDisbandRes$Builder;->will_disband:Z

    return-object p0
.end method
