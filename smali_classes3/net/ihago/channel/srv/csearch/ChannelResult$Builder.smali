.class public final Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/csearch/ChannelResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/csearch/ChannelResult;",
        "Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public JumpURL:Ljava/lang/String;

.field public LittleMedal:Ljava/lang/String;

.field public avatar:Ljava/lang/String;

.field public channel_avatar:Ljava/lang/String;

.field public cid:Ljava/lang/String;

.field public dist:J

.field public first_type:I

.field public following_users:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public join_apply_status:Z

.field public joined:Z

.field public name:Ljava/lang/String;

.field public onlines:I

.field public party_count:I

.field public plugin_type:I

.field public role_count:I

.field public role_limit:I

.field public second_type:I

.field public top_cid:Ljava/lang/String;

.field public top_name:Ljava/lang/String;

.field public top_onlines:I

.field public vcid:Ljava/lang/String;

.field public version:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->following_users:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public JumpURL(Ljava/lang/String;)Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->JumpURL:Ljava/lang/String;

    return-object p0
.end method

.method public LittleMedal(Ljava/lang/String;)Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->LittleMedal:Ljava/lang/String;

    return-object p0
.end method

.method public avatar(Ljava/lang/String;)Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->build()Lnet/ihago/channel/srv/csearch/ChannelResult;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/csearch/ChannelResult;
    .locals 2

    new-instance v0, Lnet/ihago/channel/srv/csearch/ChannelResult;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/channel/srv/csearch/ChannelResult;-><init>(Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public channel_avatar(Ljava/lang/String;)Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->channel_avatar:Ljava/lang/String;

    return-object p0
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public dist(Ljava/lang/Long;)Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->dist:J

    return-object p0
.end method

.method public first_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->first_type:I

    return-object p0
.end method

.method public following_users(Ljava/util/List;)Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;)",
            "Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->following_users:Ljava/util/List;

    return-object p0
.end method

.method public join_apply_status(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->join_apply_status:Z

    return-object p0
.end method

.method public joined(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->joined:Z

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public onlines(Ljava/lang/Integer;)Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->onlines:I

    return-object p0
.end method

.method public party_count(Ljava/lang/Integer;)Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->party_count:I

    return-object p0
.end method

.method public plugin_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->plugin_type:I

    return-object p0
.end method

.method public role_count(Ljava/lang/Integer;)Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->role_count:I

    return-object p0
.end method

.method public role_limit(Ljava/lang/Integer;)Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->role_limit:I

    return-object p0
.end method

.method public second_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->second_type:I

    return-object p0
.end method

.method public top_cid(Ljava/lang/String;)Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->top_cid:Ljava/lang/String;

    return-object p0
.end method

.method public top_name(Ljava/lang/String;)Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->top_name:Ljava/lang/String;

    return-object p0
.end method

.method public top_onlines(Ljava/lang/Integer;)Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->top_onlines:I

    return-object p0
.end method

.method public vcid(Ljava/lang/String;)Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->vcid:Ljava/lang/String;

    return-object p0
.end method

.method public version(Ljava/lang/Integer;)Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->version:I

    return-object p0
.end method
