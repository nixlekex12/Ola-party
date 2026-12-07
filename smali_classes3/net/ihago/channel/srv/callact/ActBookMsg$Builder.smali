.class public final Lnet/ihago/channel/srv/callact/ActBookMsg$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/callact/ActBookMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/callact/ActBookMsg;",
        "Lnet/ihago/channel/srv/callact/ActBookMsg$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public act_info:Lnet/ihago/channel/srv/callact/ActInfo;

.field public book_user:Lbiz/UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public act_info(Lnet/ihago/channel/srv/callact/ActInfo;)Lnet/ihago/channel/srv/callact/ActBookMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/ActBookMsg$Builder;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    return-object p0
.end method

.method public book_user(Lbiz/UserInfo;)Lnet/ihago/channel/srv/callact/ActBookMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/ActBookMsg$Builder;->book_user:Lbiz/UserInfo;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/callact/ActBookMsg$Builder;->build()Lnet/ihago/channel/srv/callact/ActBookMsg;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/callact/ActBookMsg;
    .locals 4

    new-instance v0, Lnet/ihago/channel/srv/callact/ActBookMsg;

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActBookMsg$Builder;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v2, p0, Lnet/ihago/channel/srv/callact/ActBookMsg$Builder;->book_user:Lbiz/UserInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/channel/srv/callact/ActBookMsg;-><init>(Lnet/ihago/channel/srv/callact/ActInfo;Lbiz/UserInfo;Lokio/ByteString;)V

    return-object v0
.end method
