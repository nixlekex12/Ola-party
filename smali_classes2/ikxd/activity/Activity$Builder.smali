.class public final Likxd/activity/Activity$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/activity/Activity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/activity/Activity;",
        "Likxd/activity/Activity$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public header:Lcommon/Header;

.field public invite_friend_tips_req:Likxd/activity/GetInviteFriendTipsReq;

.field public invite_friend_tips_res:Likxd/activity/GetInviteFriendTipsRes;

.field public uri:Likxd/activity/Uri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Likxd/activity/Activity$Builder;I)I
    .locals 0

    iput p1, p0, Likxd/activity/Activity$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/activity/Activity$Builder;->build()Likxd/activity/Activity;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/activity/Activity;
    .locals 8

    new-instance v7, Likxd/activity/Activity;

    iget-object v1, p0, Likxd/activity/Activity$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Likxd/activity/Activity$Builder;->uri:Likxd/activity/Uri;

    iget v3, p0, Likxd/activity/Activity$Builder;->_uri_value:I

    iget-object v4, p0, Likxd/activity/Activity$Builder;->invite_friend_tips_req:Likxd/activity/GetInviteFriendTipsReq;

    iget-object v5, p0, Likxd/activity/Activity$Builder;->invite_friend_tips_res:Likxd/activity/GetInviteFriendTipsRes;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Likxd/activity/Activity;-><init>(Lcommon/Header;Likxd/activity/Uri;ILikxd/activity/GetInviteFriendTipsReq;Likxd/activity/GetInviteFriendTipsRes;Lokio/ByteString;)V

    return-object v7
.end method

.method public header(Lcommon/Header;)Likxd/activity/Activity$Builder;
    .locals 0

    iput-object p1, p0, Likxd/activity/Activity$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public invite_friend_tips_req(Likxd/activity/GetInviteFriendTipsReq;)Likxd/activity/Activity$Builder;
    .locals 0

    iput-object p1, p0, Likxd/activity/Activity$Builder;->invite_friend_tips_req:Likxd/activity/GetInviteFriendTipsReq;

    return-object p0
.end method

.method public invite_friend_tips_res(Likxd/activity/GetInviteFriendTipsRes;)Likxd/activity/Activity$Builder;
    .locals 0

    iput-object p1, p0, Likxd/activity/Activity$Builder;->invite_friend_tips_res:Likxd/activity/GetInviteFriendTipsRes;

    return-object p0
.end method

.method public uri(Likxd/activity/Uri;)Likxd/activity/Activity$Builder;
    .locals 1

    iput-object p1, p0, Likxd/activity/Activity$Builder;->uri:Likxd/activity/Uri;

    sget-object v0, Likxd/activity/Uri;->UNRECOGNIZED:Likxd/activity/Uri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Likxd/activity/Uri;->getValue()I

    move-result p1

    iput p1, p0, Likxd/activity/Activity$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method
