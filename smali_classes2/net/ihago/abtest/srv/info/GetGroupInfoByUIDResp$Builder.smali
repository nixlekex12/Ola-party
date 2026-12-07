.class public final Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDResp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDResp;",
        "Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDResp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public groupinfo:Lnet/ihago/abtest/srv/info/GroupInfo;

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

    invoke-virtual {p0}, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDResp$Builder;->build()Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDResp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDResp;
    .locals 4

    new-instance v0, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDResp;

    iget-object v1, p0, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDResp$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDResp$Builder;->groupinfo:Lnet/ihago/abtest/srv/info/GroupInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDResp;-><init>(Lcommon/Result;Lnet/ihago/abtest/srv/info/GroupInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public groupinfo(Lnet/ihago/abtest/srv/info/GroupInfo;)Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDResp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDResp$Builder;->groupinfo:Lnet/ihago/abtest/srv/info/GroupInfo;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDResp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDResp$Builder;->result:Lcommon/Result;

    return-object p0
.end method
