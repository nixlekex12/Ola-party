.class public final Lnet/ihago/base/srv/apigateway/GetFollowDataRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/srv/apigateway/GetFollowDataRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/srv/apigateway/GetFollowDataRes;",
        "Lnet/ihago/base/srv/apigateway/GetFollowDataRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public data:Lnet/ihago/base/srv/apigateway/FollowData;

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/srv/apigateway/GetFollowDataRes$Builder;->build()Lnet/ihago/base/srv/apigateway/GetFollowDataRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/srv/apigateway/GetFollowDataRes;
    .locals 4

    new-instance v0, Lnet/ihago/base/srv/apigateway/GetFollowDataRes;

    iget-object v1, p0, Lnet/ihago/base/srv/apigateway/GetFollowDataRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/base/srv/apigateway/GetFollowDataRes$Builder;->data:Lnet/ihago/base/srv/apigateway/FollowData;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/base/srv/apigateway/GetFollowDataRes;-><init>(Lcommon/Result;Lnet/ihago/base/srv/apigateway/FollowData;Lokio/ByteString;)V

    return-object v0
.end method

.method public data(Lnet/ihago/base/srv/apigateway/FollowData;)Lnet/ihago/base/srv/apigateway/GetFollowDataRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/apigateway/GetFollowDataRes$Builder;->data:Lnet/ihago/base/srv/apigateway/FollowData;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/base/srv/apigateway/GetFollowDataRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/apigateway/GetFollowDataRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
