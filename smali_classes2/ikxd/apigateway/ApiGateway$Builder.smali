.class public final Likxd/apigateway/ApiGateway$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/apigateway/ApiGateway;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/apigateway/ApiGateway;",
        "Likxd/apigateway/ApiGateway$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public get_discover_people_req:Likxd/apigateway/GetDiscoverPeopleReq;

.field public get_discover_people_res:Likxd/apigateway/GetDiscoverPeopleRes;

.field public get_friend_list_req:Likxd/apigateway/GetFriendListReq;

.field public get_friend_list_res:Likxd/apigateway/GetFriendListRes;

.field public get_hfa_friends_req:Likxd/apigateway/GetHFAFriendsReq;

.field public get_hfa_friends_res:Likxd/apigateway/GetHFAFriendsRes;

.field public get_suggest_friends_req:Likxd/apigateway/GetSuggestFriendsReq;

.field public get_suggest_friends_res:Likxd/apigateway/GetSuggestFriendsRes;

.field public header:Lcommon/Header;

.field public uri:Likxd/apigateway/Uri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Likxd/apigateway/ApiGateway$Builder;I)I
    .locals 0

    iput p1, p0, Likxd/apigateway/ApiGateway$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/apigateway/ApiGateway$Builder;->build()Likxd/apigateway/ApiGateway;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/apigateway/ApiGateway;
    .locals 14

    new-instance v13, Likxd/apigateway/ApiGateway;

    iget-object v1, p0, Likxd/apigateway/ApiGateway$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Likxd/apigateway/ApiGateway$Builder;->uri:Likxd/apigateway/Uri;

    iget v3, p0, Likxd/apigateway/ApiGateway$Builder;->_uri_value:I

    iget-object v4, p0, Likxd/apigateway/ApiGateway$Builder;->get_friend_list_req:Likxd/apigateway/GetFriendListReq;

    iget-object v5, p0, Likxd/apigateway/ApiGateway$Builder;->get_friend_list_res:Likxd/apigateway/GetFriendListRes;

    iget-object v6, p0, Likxd/apigateway/ApiGateway$Builder;->get_discover_people_req:Likxd/apigateway/GetDiscoverPeopleReq;

    iget-object v7, p0, Likxd/apigateway/ApiGateway$Builder;->get_discover_people_res:Likxd/apigateway/GetDiscoverPeopleRes;

    iget-object v8, p0, Likxd/apigateway/ApiGateway$Builder;->get_suggest_friends_req:Likxd/apigateway/GetSuggestFriendsReq;

    iget-object v9, p0, Likxd/apigateway/ApiGateway$Builder;->get_suggest_friends_res:Likxd/apigateway/GetSuggestFriendsRes;

    iget-object v10, p0, Likxd/apigateway/ApiGateway$Builder;->get_hfa_friends_req:Likxd/apigateway/GetHFAFriendsReq;

    iget-object v11, p0, Likxd/apigateway/ApiGateway$Builder;->get_hfa_friends_res:Likxd/apigateway/GetHFAFriendsRes;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v12

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Likxd/apigateway/ApiGateway;-><init>(Lcommon/Header;Likxd/apigateway/Uri;ILikxd/apigateway/GetFriendListReq;Likxd/apigateway/GetFriendListRes;Likxd/apigateway/GetDiscoverPeopleReq;Likxd/apigateway/GetDiscoverPeopleRes;Likxd/apigateway/GetSuggestFriendsReq;Likxd/apigateway/GetSuggestFriendsRes;Likxd/apigateway/GetHFAFriendsReq;Likxd/apigateway/GetHFAFriendsRes;Lokio/ByteString;)V

    return-object v13
.end method

.method public get_discover_people_req(Likxd/apigateway/GetDiscoverPeopleReq;)Likxd/apigateway/ApiGateway$Builder;
    .locals 0

    iput-object p1, p0, Likxd/apigateway/ApiGateway$Builder;->get_discover_people_req:Likxd/apigateway/GetDiscoverPeopleReq;

    return-object p0
.end method

.method public get_discover_people_res(Likxd/apigateway/GetDiscoverPeopleRes;)Likxd/apigateway/ApiGateway$Builder;
    .locals 0

    iput-object p1, p0, Likxd/apigateway/ApiGateway$Builder;->get_discover_people_res:Likxd/apigateway/GetDiscoverPeopleRes;

    return-object p0
.end method

.method public get_friend_list_req(Likxd/apigateway/GetFriendListReq;)Likxd/apigateway/ApiGateway$Builder;
    .locals 0

    iput-object p1, p0, Likxd/apigateway/ApiGateway$Builder;->get_friend_list_req:Likxd/apigateway/GetFriendListReq;

    return-object p0
.end method

.method public get_friend_list_res(Likxd/apigateway/GetFriendListRes;)Likxd/apigateway/ApiGateway$Builder;
    .locals 0

    iput-object p1, p0, Likxd/apigateway/ApiGateway$Builder;->get_friend_list_res:Likxd/apigateway/GetFriendListRes;

    return-object p0
.end method

.method public get_hfa_friends_req(Likxd/apigateway/GetHFAFriendsReq;)Likxd/apigateway/ApiGateway$Builder;
    .locals 0

    iput-object p1, p0, Likxd/apigateway/ApiGateway$Builder;->get_hfa_friends_req:Likxd/apigateway/GetHFAFriendsReq;

    return-object p0
.end method

.method public get_hfa_friends_res(Likxd/apigateway/GetHFAFriendsRes;)Likxd/apigateway/ApiGateway$Builder;
    .locals 0

    iput-object p1, p0, Likxd/apigateway/ApiGateway$Builder;->get_hfa_friends_res:Likxd/apigateway/GetHFAFriendsRes;

    return-object p0
.end method

.method public get_suggest_friends_req(Likxd/apigateway/GetSuggestFriendsReq;)Likxd/apigateway/ApiGateway$Builder;
    .locals 0

    iput-object p1, p0, Likxd/apigateway/ApiGateway$Builder;->get_suggest_friends_req:Likxd/apigateway/GetSuggestFriendsReq;

    return-object p0
.end method

.method public get_suggest_friends_res(Likxd/apigateway/GetSuggestFriendsRes;)Likxd/apigateway/ApiGateway$Builder;
    .locals 0

    iput-object p1, p0, Likxd/apigateway/ApiGateway$Builder;->get_suggest_friends_res:Likxd/apigateway/GetSuggestFriendsRes;

    return-object p0
.end method

.method public header(Lcommon/Header;)Likxd/apigateway/ApiGateway$Builder;
    .locals 0

    iput-object p1, p0, Likxd/apigateway/ApiGateway$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public uri(Likxd/apigateway/Uri;)Likxd/apigateway/ApiGateway$Builder;
    .locals 1

    iput-object p1, p0, Likxd/apigateway/ApiGateway$Builder;->uri:Likxd/apigateway/Uri;

    sget-object v0, Likxd/apigateway/Uri;->UNRECOGNIZED:Likxd/apigateway/Uri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Likxd/apigateway/Uri;->getValue()I

    move-result p1

    iput p1, p0, Likxd/apigateway/ApiGateway$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method
