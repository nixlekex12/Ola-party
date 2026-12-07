.class public final Lnet/ihago/base/srv/elastic/SearchRoomUserRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/srv/elastic/SearchRoomUserRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/srv/elastic/SearchRoomUserRes;",
        "Lnet/ihago/base/srv/elastic/SearchRoomUserRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public result:Lcommon/Result;

.field public user:Lbiz/UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/srv/elastic/SearchRoomUserRes$Builder;->build()Lnet/ihago/base/srv/elastic/SearchRoomUserRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/srv/elastic/SearchRoomUserRes;
    .locals 4

    new-instance v0, Lnet/ihago/base/srv/elastic/SearchRoomUserRes;

    iget-object v1, p0, Lnet/ihago/base/srv/elastic/SearchRoomUserRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/base/srv/elastic/SearchRoomUserRes$Builder;->user:Lbiz/UserInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/base/srv/elastic/SearchRoomUserRes;-><init>(Lcommon/Result;Lbiz/UserInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/base/srv/elastic/SearchRoomUserRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/elastic/SearchRoomUserRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public user(Lbiz/UserInfo;)Lnet/ihago/base/srv/elastic/SearchRoomUserRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/elastic/SearchRoomUserRes$Builder;->user:Lbiz/UserInfo;

    return-object p0
.end method
