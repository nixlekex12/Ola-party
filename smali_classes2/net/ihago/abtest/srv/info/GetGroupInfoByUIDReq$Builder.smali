.class public final Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq;",
        "Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public appid:Ljava/lang/String;

.field public layerid:Ljava/lang/String;

.field public user:Lbiz/UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public appid(Ljava/lang/String;)Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq$Builder;->appid:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq$Builder;->build()Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq;
    .locals 5

    new-instance v0, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq;

    iget-object v1, p0, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq$Builder;->appid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq$Builder;->layerid:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq$Builder;->user:Lbiz/UserInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq;-><init>(Ljava/lang/String;Ljava/lang/String;Lbiz/UserInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public layerid(Ljava/lang/String;)Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq$Builder;->layerid:Ljava/lang/String;

    return-object p0
.end method

.method public user(Lbiz/UserInfo;)Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq$Builder;->user:Lbiz/UserInfo;

    return-object p0
.end method
