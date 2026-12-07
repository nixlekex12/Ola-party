.class public final Likxd/activity/Activity;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Likxd/activity/Activity$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Likxd/activity/Activity;",
        "Likxd/activity/Activity$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Likxd/activity/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Likxd/activity/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_URI:Likxd/activity/Uri;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _uri_value:I

.field public final header:Lcommon/Header;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Header#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final invite_friend_tips_req:Likxd/activity/GetInviteFriendTipsReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.activity.GetInviteFriendTipsReq#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field public final invite_friend_tips_res:Likxd/activity/GetInviteFriendTipsRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.activity.GetInviteFriendTipsRes#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field public final uri:Likxd/activity/Uri;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.activity.Uri#ADAPTER"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Likxd/activity/Activity;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Likxd/activity/Activity;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Likxd/activity/Activity;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Likxd/activity/Uri;->kUriActivityUriNone:Likxd/activity/Uri;

    sput-object v0, Likxd/activity/Activity;->DEFAULT_URI:Likxd/activity/Uri;

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Likxd/activity/Uri;ILikxd/activity/GetInviteFriendTipsReq;Likxd/activity/GetInviteFriendTipsRes;)V
    .locals 7

    sget-object v6, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Likxd/activity/Activity;-><init>(Lcommon/Header;Likxd/activity/Uri;ILikxd/activity/GetInviteFriendTipsReq;Likxd/activity/GetInviteFriendTipsRes;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Likxd/activity/Uri;ILikxd/activity/GetInviteFriendTipsReq;Likxd/activity/GetInviteFriendTipsRes;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Likxd/activity/Activity;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p6}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p6, Likxd/activity/Activity;->DEFAULT_URI:Likxd/activity/Uri;

    invoke-virtual {p6}, Likxd/activity/Uri;->getValue()I

    iput-object p1, p0, Likxd/activity/Activity;->header:Lcommon/Header;

    iput-object p2, p0, Likxd/activity/Activity;->uri:Likxd/activity/Uri;

    iput p3, p0, Likxd/activity/Activity;->_uri_value:I

    iput-object p4, p0, Likxd/activity/Activity;->invite_friend_tips_req:Likxd/activity/GetInviteFriendTipsReq;

    iput-object p5, p0, Likxd/activity/Activity;->invite_friend_tips_res:Likxd/activity/GetInviteFriendTipsRes;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Likxd/activity/Activity;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Likxd/activity/Activity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Likxd/activity/Activity;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/activity/Activity;->header:Lcommon/Header;

    iget-object v3, p1, Likxd/activity/Activity;->header:Lcommon/Header;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/activity/Activity;->uri:Likxd/activity/Uri;

    iget-object v3, p1, Likxd/activity/Activity;->uri:Likxd/activity/Uri;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Likxd/activity/Activity;->_uri_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Likxd/activity/Activity;->_uri_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/activity/Activity;->invite_friend_tips_req:Likxd/activity/GetInviteFriendTipsReq;

    iget-object v3, p1, Likxd/activity/Activity;->invite_friend_tips_req:Likxd/activity/GetInviteFriendTipsReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/activity/Activity;->invite_friend_tips_res:Likxd/activity/GetInviteFriendTipsRes;

    iget-object p1, p1, Likxd/activity/Activity;->invite_friend_tips_res:Likxd/activity/GetInviteFriendTipsRes;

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

    iget v0, p0, Likxd/activity/Activity;->_uri_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/activity/Activity;->header:Lcommon/Header;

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

    iget-object v1, p0, Likxd/activity/Activity;->uri:Likxd/activity/Uri;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Likxd/activity/Activity;->_uri_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/activity/Activity;->invite_friend_tips_req:Likxd/activity/GetInviteFriendTipsReq;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Likxd/activity/GetInviteFriendTipsReq;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/activity/Activity;->invite_friend_tips_res:Likxd/activity/GetInviteFriendTipsRes;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Likxd/activity/GetInviteFriendTipsRes;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_4
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Likxd/activity/Activity;->newBuilder()Likxd/activity/Activity$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Likxd/activity/Activity$Builder;
    .locals 2

    new-instance v0, Likxd/activity/Activity$Builder;

    invoke-direct {v0}, Likxd/activity/Activity$Builder;-><init>()V

    iget-object v1, p0, Likxd/activity/Activity;->header:Lcommon/Header;

    iput-object v1, v0, Likxd/activity/Activity$Builder;->header:Lcommon/Header;

    iget-object v1, p0, Likxd/activity/Activity;->uri:Likxd/activity/Uri;

    iput-object v1, v0, Likxd/activity/Activity$Builder;->uri:Likxd/activity/Uri;

    iget v1, p0, Likxd/activity/Activity;->_uri_value:I

    invoke-static {v0, v1}, Likxd/activity/Activity$Builder;->access$002(Likxd/activity/Activity$Builder;I)I

    iget-object v1, p0, Likxd/activity/Activity;->invite_friend_tips_req:Likxd/activity/GetInviteFriendTipsReq;

    iput-object v1, v0, Likxd/activity/Activity$Builder;->invite_friend_tips_req:Likxd/activity/GetInviteFriendTipsReq;

    iget-object v1, p0, Likxd/activity/Activity;->invite_friend_tips_res:Likxd/activity/GetInviteFriendTipsRes;

    iput-object v1, v0, Likxd/activity/Activity$Builder;->invite_friend_tips_res:Likxd/activity/GetInviteFriendTipsRes;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
