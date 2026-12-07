.class public final Lnet/ihago/ktv/api/biz/QueryVideoAuthorityRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ktv/api/biz/QueryVideoAuthorityRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ktv/api/biz/QueryVideoAuthorityRsp;",
        "Lnet/ihago/ktv/api/biz/QueryVideoAuthorityRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public common_ret:Lnet/ihago/ktv/api/biz/CommonRetInfo;

.field public has_authority:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ktv/api/biz/QueryVideoAuthorityRsp$Builder;->build()Lnet/ihago/ktv/api/biz/QueryVideoAuthorityRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ktv/api/biz/QueryVideoAuthorityRsp;
    .locals 4

    new-instance v0, Lnet/ihago/ktv/api/biz/QueryVideoAuthorityRsp;

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/QueryVideoAuthorityRsp$Builder;->common_ret:Lnet/ihago/ktv/api/biz/CommonRetInfo;

    iget-boolean v2, p0, Lnet/ihago/ktv/api/biz/QueryVideoAuthorityRsp$Builder;->has_authority:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/ktv/api/biz/QueryVideoAuthorityRsp;-><init>(Lnet/ihago/ktv/api/biz/CommonRetInfo;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public common_ret(Lnet/ihago/ktv/api/biz/CommonRetInfo;)Lnet/ihago/ktv/api/biz/QueryVideoAuthorityRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/biz/QueryVideoAuthorityRsp$Builder;->common_ret:Lnet/ihago/ktv/api/biz/CommonRetInfo;

    return-object p0
.end method

.method public has_authority(Ljava/lang/Boolean;)Lnet/ihago/ktv/api/biz/QueryVideoAuthorityRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/ktv/api/biz/QueryVideoAuthorityRsp$Builder;->has_authority:Z

    return-object p0
.end method
