.class public final Likxd/apigateway/ApiGateway;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Likxd/apigateway/ApiGateway$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Likxd/apigateway/ApiGateway;",
        "Likxd/apigateway/ApiGateway$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Likxd/apigateway/ApiGateway;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Likxd/apigateway/ApiGateway;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_URI:Likxd/apigateway/Uri;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _uri_value:I

.field public final get_discover_people_req:Likxd/apigateway/GetDiscoverPeopleReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.apigateway.GetDiscoverPeopleReq#ADAPTER"
        tag = 0xd
    .end annotation
.end field

.field public final get_discover_people_res:Likxd/apigateway/GetDiscoverPeopleRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.apigateway.GetDiscoverPeopleRes#ADAPTER"
        tag = 0xe
    .end annotation
.end field

.field public final get_friend_list_req:Likxd/apigateway/GetFriendListReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.apigateway.GetFriendListReq#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final get_friend_list_res:Likxd/apigateway/GetFriendListRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.apigateway.GetFriendListRes#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final get_hfa_friends_req:Likxd/apigateway/GetHFAFriendsReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.apigateway.GetHFAFriendsReq#ADAPTER"
        tag = 0x11
    .end annotation
.end field

.field public final get_hfa_friends_res:Likxd/apigateway/GetHFAFriendsRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.apigateway.GetHFAFriendsRes#ADAPTER"
        tag = 0x12
    .end annotation
.end field

.field public final get_suggest_friends_req:Likxd/apigateway/GetSuggestFriendsReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.apigateway.GetSuggestFriendsReq#ADAPTER"
        tag = 0xf
    .end annotation
.end field

.field public final get_suggest_friends_res:Likxd/apigateway/GetSuggestFriendsRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.apigateway.GetSuggestFriendsRes#ADAPTER"
        tag = 0x10
    .end annotation
.end field

.field public final header:Lcommon/Header;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Header#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final uri:Likxd/apigateway/Uri;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.apigateway.Uri#ADAPTER"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Likxd/apigateway/ApiGateway;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Likxd/apigateway/ApiGateway;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Likxd/apigateway/ApiGateway;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Likxd/apigateway/Uri;->kUriNone:Likxd/apigateway/Uri;

    sput-object v0, Likxd/apigateway/ApiGateway;->DEFAULT_URI:Likxd/apigateway/Uri;

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Likxd/apigateway/Uri;ILikxd/apigateway/GetFriendListReq;Likxd/apigateway/GetFriendListRes;Likxd/apigateway/GetDiscoverPeopleReq;Likxd/apigateway/GetDiscoverPeopleRes;Likxd/apigateway/GetSuggestFriendsReq;Likxd/apigateway/GetSuggestFriendsRes;Likxd/apigateway/GetHFAFriendsReq;Likxd/apigateway/GetHFAFriendsRes;)V
    .locals 13

    sget-object v12, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Likxd/apigateway/ApiGateway;-><init>(Lcommon/Header;Likxd/apigateway/Uri;ILikxd/apigateway/GetFriendListReq;Likxd/apigateway/GetFriendListRes;Likxd/apigateway/GetDiscoverPeopleReq;Likxd/apigateway/GetDiscoverPeopleRes;Likxd/apigateway/GetSuggestFriendsReq;Likxd/apigateway/GetSuggestFriendsRes;Likxd/apigateway/GetHFAFriendsReq;Likxd/apigateway/GetHFAFriendsRes;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Likxd/apigateway/Uri;ILikxd/apigateway/GetFriendListReq;Likxd/apigateway/GetFriendListRes;Likxd/apigateway/GetDiscoverPeopleReq;Likxd/apigateway/GetDiscoverPeopleRes;Likxd/apigateway/GetSuggestFriendsReq;Likxd/apigateway/GetSuggestFriendsRes;Likxd/apigateway/GetHFAFriendsReq;Likxd/apigateway/GetHFAFriendsRes;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Likxd/apigateway/ApiGateway;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p12}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p12, Likxd/apigateway/ApiGateway;->DEFAULT_URI:Likxd/apigateway/Uri;

    invoke-virtual {p12}, Likxd/apigateway/Uri;->getValue()I

    iput-object p1, p0, Likxd/apigateway/ApiGateway;->header:Lcommon/Header;

    iput-object p2, p0, Likxd/apigateway/ApiGateway;->uri:Likxd/apigateway/Uri;

    iput p3, p0, Likxd/apigateway/ApiGateway;->_uri_value:I

    iput-object p4, p0, Likxd/apigateway/ApiGateway;->get_friend_list_req:Likxd/apigateway/GetFriendListReq;

    iput-object p5, p0, Likxd/apigateway/ApiGateway;->get_friend_list_res:Likxd/apigateway/GetFriendListRes;

    iput-object p6, p0, Likxd/apigateway/ApiGateway;->get_discover_people_req:Likxd/apigateway/GetDiscoverPeopleReq;

    iput-object p7, p0, Likxd/apigateway/ApiGateway;->get_discover_people_res:Likxd/apigateway/GetDiscoverPeopleRes;

    iput-object p8, p0, Likxd/apigateway/ApiGateway;->get_suggest_friends_req:Likxd/apigateway/GetSuggestFriendsReq;

    iput-object p9, p0, Likxd/apigateway/ApiGateway;->get_suggest_friends_res:Likxd/apigateway/GetSuggestFriendsRes;

    iput-object p10, p0, Likxd/apigateway/ApiGateway;->get_hfa_friends_req:Likxd/apigateway/GetHFAFriendsReq;

    iput-object p11, p0, Likxd/apigateway/ApiGateway;->get_hfa_friends_res:Likxd/apigateway/GetHFAFriendsRes;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Likxd/apigateway/ApiGateway;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Likxd/apigateway/ApiGateway;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Likxd/apigateway/ApiGateway;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/apigateway/ApiGateway;->header:Lcommon/Header;

    iget-object v3, p1, Likxd/apigateway/ApiGateway;->header:Lcommon/Header;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/apigateway/ApiGateway;->uri:Likxd/apigateway/Uri;

    iget-object v3, p1, Likxd/apigateway/ApiGateway;->uri:Likxd/apigateway/Uri;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Likxd/apigateway/ApiGateway;->_uri_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Likxd/apigateway/ApiGateway;->_uri_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/apigateway/ApiGateway;->get_friend_list_req:Likxd/apigateway/GetFriendListReq;

    iget-object v3, p1, Likxd/apigateway/ApiGateway;->get_friend_list_req:Likxd/apigateway/GetFriendListReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/apigateway/ApiGateway;->get_friend_list_res:Likxd/apigateway/GetFriendListRes;

    iget-object v3, p1, Likxd/apigateway/ApiGateway;->get_friend_list_res:Likxd/apigateway/GetFriendListRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/apigateway/ApiGateway;->get_discover_people_req:Likxd/apigateway/GetDiscoverPeopleReq;

    iget-object v3, p1, Likxd/apigateway/ApiGateway;->get_discover_people_req:Likxd/apigateway/GetDiscoverPeopleReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/apigateway/ApiGateway;->get_discover_people_res:Likxd/apigateway/GetDiscoverPeopleRes;

    iget-object v3, p1, Likxd/apigateway/ApiGateway;->get_discover_people_res:Likxd/apigateway/GetDiscoverPeopleRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/apigateway/ApiGateway;->get_suggest_friends_req:Likxd/apigateway/GetSuggestFriendsReq;

    iget-object v3, p1, Likxd/apigateway/ApiGateway;->get_suggest_friends_req:Likxd/apigateway/GetSuggestFriendsReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/apigateway/ApiGateway;->get_suggest_friends_res:Likxd/apigateway/GetSuggestFriendsRes;

    iget-object v3, p1, Likxd/apigateway/ApiGateway;->get_suggest_friends_res:Likxd/apigateway/GetSuggestFriendsRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/apigateway/ApiGateway;->get_hfa_friends_req:Likxd/apigateway/GetHFAFriendsReq;

    iget-object v3, p1, Likxd/apigateway/ApiGateway;->get_hfa_friends_req:Likxd/apigateway/GetHFAFriendsReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/apigateway/ApiGateway;->get_hfa_friends_res:Likxd/apigateway/GetHFAFriendsRes;

    iget-object p1, p1, Likxd/apigateway/ApiGateway;->get_hfa_friends_res:Likxd/apigateway/GetHFAFriendsRes;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getUriValue()I
    .locals 1

    iget v0, p0, Likxd/apigateway/ApiGateway;->_uri_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/apigateway/ApiGateway;->header:Lcommon/Header;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcommon/Header;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/apigateway/ApiGateway;->uri:Likxd/apigateway/Uri;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Likxd/apigateway/ApiGateway;->_uri_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/apigateway/ApiGateway;->get_friend_list_req:Likxd/apigateway/GetFriendListReq;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Likxd/apigateway/GetFriendListReq;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/apigateway/ApiGateway;->get_friend_list_res:Likxd/apigateway/GetFriendListRes;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Likxd/apigateway/GetFriendListRes;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/apigateway/ApiGateway;->get_discover_people_req:Likxd/apigateway/GetDiscoverPeopleReq;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Likxd/apigateway/GetDiscoverPeopleReq;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/apigateway/ApiGateway;->get_discover_people_res:Likxd/apigateway/GetDiscoverPeopleRes;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Likxd/apigateway/GetDiscoverPeopleRes;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/apigateway/ApiGateway;->get_suggest_friends_req:Likxd/apigateway/GetSuggestFriendsReq;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Likxd/apigateway/GetSuggestFriendsReq;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/apigateway/ApiGateway;->get_suggest_friends_res:Likxd/apigateway/GetSuggestFriendsRes;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Likxd/apigateway/GetSuggestFriendsRes;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/apigateway/ApiGateway;->get_hfa_friends_req:Likxd/apigateway/GetHFAFriendsReq;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Likxd/apigateway/GetHFAFriendsReq;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/apigateway/ApiGateway;->get_hfa_friends_res:Likxd/apigateway/GetHFAFriendsRes;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Likxd/apigateway/GetHFAFriendsRes;->hashCode()I

    move-result v2

    :cond_9
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_a
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Likxd/apigateway/ApiGateway;->newBuilder()Likxd/apigateway/ApiGateway$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Likxd/apigateway/ApiGateway$Builder;
    .locals 2

    new-instance v0, Likxd/apigateway/ApiGateway$Builder;

    invoke-direct {v0}, Likxd/apigateway/ApiGateway$Builder;-><init>()V

    iget-object v1, p0, Likxd/apigateway/ApiGateway;->header:Lcommon/Header;

    iput-object v1, v0, Likxd/apigateway/ApiGateway$Builder;->header:Lcommon/Header;

    iget-object v1, p0, Likxd/apigateway/ApiGateway;->uri:Likxd/apigateway/Uri;

    iput-object v1, v0, Likxd/apigateway/ApiGateway$Builder;->uri:Likxd/apigateway/Uri;

    iget v1, p0, Likxd/apigateway/ApiGateway;->_uri_value:I

    invoke-static {v0, v1}, Likxd/apigateway/ApiGateway$Builder;->access$002(Likxd/apigateway/ApiGateway$Builder;I)I

    iget-object v1, p0, Likxd/apigateway/ApiGateway;->get_friend_list_req:Likxd/apigateway/GetFriendListReq;

    iput-object v1, v0, Likxd/apigateway/ApiGateway$Builder;->get_friend_list_req:Likxd/apigateway/GetFriendListReq;

    iget-object v1, p0, Likxd/apigateway/ApiGateway;->get_friend_list_res:Likxd/apigateway/GetFriendListRes;

    iput-object v1, v0, Likxd/apigateway/ApiGateway$Builder;->get_friend_list_res:Likxd/apigateway/GetFriendListRes;

    iget-object v1, p0, Likxd/apigateway/ApiGateway;->get_discover_people_req:Likxd/apigateway/GetDiscoverPeopleReq;

    iput-object v1, v0, Likxd/apigateway/ApiGateway$Builder;->get_discover_people_req:Likxd/apigateway/GetDiscoverPeopleReq;

    iget-object v1, p0, Likxd/apigateway/ApiGateway;->get_discover_people_res:Likxd/apigateway/GetDiscoverPeopleRes;

    iput-object v1, v0, Likxd/apigateway/ApiGateway$Builder;->get_discover_people_res:Likxd/apigateway/GetDiscoverPeopleRes;

    iget-object v1, p0, Likxd/apigateway/ApiGateway;->get_suggest_friends_req:Likxd/apigateway/GetSuggestFriendsReq;

    iput-object v1, v0, Likxd/apigateway/ApiGateway$Builder;->get_suggest_friends_req:Likxd/apigateway/GetSuggestFriendsReq;

    iget-object v1, p0, Likxd/apigateway/ApiGateway;->get_suggest_friends_res:Likxd/apigateway/GetSuggestFriendsRes;

    iput-object v1, v0, Likxd/apigateway/ApiGateway$Builder;->get_suggest_friends_res:Likxd/apigateway/GetSuggestFriendsRes;

    iget-object v1, p0, Likxd/apigateway/ApiGateway;->get_hfa_friends_req:Likxd/apigateway/GetHFAFriendsReq;

    iput-object v1, v0, Likxd/apigateway/ApiGateway$Builder;->get_hfa_friends_req:Likxd/apigateway/GetHFAFriendsReq;

    iget-object v1, p0, Likxd/apigateway/ApiGateway;->get_hfa_friends_res:Likxd/apigateway/GetHFAFriendsRes;

    iput-object v1, v0, Likxd/apigateway/ApiGateway$Builder;->get_hfa_friends_res:Likxd/apigateway/GetHFAFriendsRes;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
