.class public final Lnet/ihago/channel/srv/teamBattle/TeamNotify;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/channel/srv/teamBattle/TeamNotify$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/channel/srv/teamBattle/TeamNotify;",
        "Lnet/ihago/channel/srv/teamBattle/TeamNotify$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/channel/srv/teamBattle/TeamNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/channel/srv/teamBattle/TeamNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_URI:Lnet/ihago/channel/srv/teamBattle/Uri;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _uri_value:I

.field public final exitPage:Lnet/ihago/channel/srv/teamBattle/ExitPage;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.teamBattle.ExitPage#ADAPTER"
        tag = 0x7
    .end annotation
.end field

.field public final gameMatch:Lnet/ihago/channel/srv/teamBattle/GameMatch;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.teamBattle.GameMatch#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field public final header:Lcommon/Header;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Header#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final labelTips:Lnet/ihago/channel/srv/teamBattle/LabelTips;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.teamBattle.LabelTips#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field public final teamListUpdate:Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.teamBattle.TeamListUpdate#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field public final teamNumUpdate:Lnet/ihago/channel/srv/teamBattle/TeamNumUpdate;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.teamBattle.TeamNumUpdate#ADAPTER"
        tag = 0x6
    .end annotation
.end field

.field public final uri:Lnet/ihago/channel/srv/teamBattle/Uri;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.teamBattle.Uri#ADAPTER"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/channel/srv/teamBattle/TeamNotify;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/teamBattle/TeamNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/teamBattle/TeamNotify;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lnet/ihago/channel/srv/teamBattle/Uri;->UriNone:Lnet/ihago/channel/srv/teamBattle/Uri;

    sput-object v0, Lnet/ihago/channel/srv/teamBattle/TeamNotify;->DEFAULT_URI:Lnet/ihago/channel/srv/teamBattle/Uri;

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Lnet/ihago/channel/srv/teamBattle/Uri;ILnet/ihago/channel/srv/teamBattle/GameMatch;Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;Lnet/ihago/channel/srv/teamBattle/LabelTips;Lnet/ihago/channel/srv/teamBattle/TeamNumUpdate;Lnet/ihago/channel/srv/teamBattle/ExitPage;)V
    .locals 10

    sget-object v9, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lnet/ihago/channel/srv/teamBattle/TeamNotify;-><init>(Lcommon/Header;Lnet/ihago/channel/srv/teamBattle/Uri;ILnet/ihago/channel/srv/teamBattle/GameMatch;Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;Lnet/ihago/channel/srv/teamBattle/LabelTips;Lnet/ihago/channel/srv/teamBattle/TeamNumUpdate;Lnet/ihago/channel/srv/teamBattle/ExitPage;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Lnet/ihago/channel/srv/teamBattle/Uri;ILnet/ihago/channel/srv/teamBattle/GameMatch;Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;Lnet/ihago/channel/srv/teamBattle/LabelTips;Lnet/ihago/channel/srv/teamBattle/TeamNumUpdate;Lnet/ihago/channel/srv/teamBattle/ExitPage;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/channel/srv/teamBattle/TeamNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p9}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p9, Lnet/ihago/channel/srv/teamBattle/TeamNotify;->DEFAULT_URI:Lnet/ihago/channel/srv/teamBattle/Uri;

    invoke-virtual {p9}, Lnet/ihago/channel/srv/teamBattle/Uri;->getValue()I

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/TeamNotify;->header:Lcommon/Header;

    iput-object p2, p0, Lnet/ihago/channel/srv/teamBattle/TeamNotify;->uri:Lnet/ihago/channel/srv/teamBattle/Uri;

    iput p3, p0, Lnet/ihago/channel/srv/teamBattle/TeamNotify;->_uri_value:I

    iput-object p4, p0, Lnet/ihago/channel/srv/teamBattle/TeamNotify;->gameMatch:Lnet/ihago/channel/srv/teamBattle/GameMatch;

    iput-object p5, p0, Lnet/ihago/channel/srv/teamBattle/TeamNotify;->teamListUpdate:Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;

    iput-object p6, p0, Lnet/ihago/channel/srv/teamBattle/TeamNotify;->labelTips:Lnet/ihago/channel/srv/teamBattle/LabelTips;

    iput-object p7, p0, Lnet/ihago/channel/srv/teamBattle/TeamNotify;->teamNumUpdate:Lnet/ihago/channel/srv/teamBattle/TeamNumUpdate;

    iput-object p8, p0, Lnet/ihago/channel/srv/teamBattle/TeamNotify;->exitPage:Lnet/ihago/channel/srv/teamBattle/ExitPage;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/channel/srv/teamBattle/TeamNotify;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/channel/srv/teamBattle/TeamNotify;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/channel/srv/teamBattle/TeamNotify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/TeamNotify;->header:Lcommon/Header;

    iget-object v3, p1, Lnet/ihago/channel/srv/teamBattle/TeamNotify;->header:Lcommon/Header;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/TeamNotify;->uri:Lnet/ihago/channel/srv/teamBattle/Uri;

    iget-object v3, p1, Lnet/ihago/channel/srv/teamBattle/TeamNotify;->uri:Lnet/ihago/channel/srv/teamBattle/Uri;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/channel/srv/teamBattle/TeamNotify;->_uri_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/channel/srv/teamBattle/TeamNotify;->_uri_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/TeamNotify;->gameMatch:Lnet/ihago/channel/srv/teamBattle/GameMatch;

    iget-object v3, p1, Lnet/ihago/channel/srv/teamBattle/TeamNotify;->gameMatch:Lnet/ihago/channel/srv/teamBattle/GameMatch;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/TeamNotify;->teamListUpdate:Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;

    iget-object v3, p1, Lnet/ihago/channel/srv/teamBattle/TeamNotify;->teamListUpdate:Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/TeamNotify;->labelTips:Lnet/ihago/channel/srv/teamBattle/LabelTips;

    iget-object v3, p1, Lnet/ihago/channel/srv/teamBattle/TeamNotify;->labelTips:Lnet/ihago/channel/srv/teamBattle/LabelTips;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/TeamNotify;->teamNumUpdate:Lnet/ihago/channel/srv/teamBattle/TeamNumUpdate;

    iget-object v3, p1, Lnet/ihago/channel/srv/teamBattle/TeamNotify;->teamNumUpdate:Lnet/ihago/channel/srv/teamBattle/TeamNumUpdate;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/TeamNotify;->exitPage:Lnet/ihago/channel/srv/teamBattle/ExitPage;

    iget-object p1, p1, Lnet/ihago/channel/srv/teamBattle/TeamNotify;->exitPage:Lnet/ihago/channel/srv/teamBattle/ExitPage;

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

    iget v0, p0, Lnet/ihago/channel/srv/teamBattle/TeamNotify;->_uri_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/TeamNotify;->header:Lcommon/Header;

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

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/TeamNotify;->uri:Lnet/ihago/channel/srv/teamBattle/Uri;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/channel/srv/teamBattle/TeamNotify;->_uri_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/TeamNotify;->gameMatch:Lnet/ihago/channel/srv/teamBattle/GameMatch;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/channel/srv/teamBattle/GameMatch;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/TeamNotify;->teamListUpdate:Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/TeamNotify;->labelTips:Lnet/ihago/channel/srv/teamBattle/LabelTips;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lnet/ihago/channel/srv/teamBattle/LabelTips;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/TeamNotify;->teamNumUpdate:Lnet/ihago/channel/srv/teamBattle/TeamNumUpdate;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lnet/ihago/channel/srv/teamBattle/TeamNumUpdate;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/TeamNotify;->exitPage:Lnet/ihago/channel/srv/teamBattle/ExitPage;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lnet/ihago/channel/srv/teamBattle/ExitPage;->hashCode()I

    move-result v2

    :cond_6
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_7
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/teamBattle/TeamNotify;->newBuilder()Lnet/ihago/channel/srv/teamBattle/TeamNotify$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/channel/srv/teamBattle/TeamNotify$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/channel/srv/teamBattle/TeamNotify$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/teamBattle/TeamNotify$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/TeamNotify;->header:Lcommon/Header;

    iput-object v1, v0, Lnet/ihago/channel/srv/teamBattle/TeamNotify$Builder;->header:Lcommon/Header;

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/TeamNotify;->uri:Lnet/ihago/channel/srv/teamBattle/Uri;

    iput-object v1, v0, Lnet/ihago/channel/srv/teamBattle/TeamNotify$Builder;->uri:Lnet/ihago/channel/srv/teamBattle/Uri;

    iget v1, p0, Lnet/ihago/channel/srv/teamBattle/TeamNotify;->_uri_value:I

    invoke-static {v0, v1}, Lnet/ihago/channel/srv/teamBattle/TeamNotify$Builder;->access$002(Lnet/ihago/channel/srv/teamBattle/TeamNotify$Builder;I)I

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/TeamNotify;->gameMatch:Lnet/ihago/channel/srv/teamBattle/GameMatch;

    iput-object v1, v0, Lnet/ihago/channel/srv/teamBattle/TeamNotify$Builder;->gameMatch:Lnet/ihago/channel/srv/teamBattle/GameMatch;

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/TeamNotify;->teamListUpdate:Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;

    iput-object v1, v0, Lnet/ihago/channel/srv/teamBattle/TeamNotify$Builder;->teamListUpdate:Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/TeamNotify;->labelTips:Lnet/ihago/channel/srv/teamBattle/LabelTips;

    iput-object v1, v0, Lnet/ihago/channel/srv/teamBattle/TeamNotify$Builder;->labelTips:Lnet/ihago/channel/srv/teamBattle/LabelTips;

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/TeamNotify;->teamNumUpdate:Lnet/ihago/channel/srv/teamBattle/TeamNumUpdate;

    iput-object v1, v0, Lnet/ihago/channel/srv/teamBattle/TeamNotify$Builder;->teamNumUpdate:Lnet/ihago/channel/srv/teamBattle/TeamNumUpdate;

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/TeamNotify;->exitPage:Lnet/ihago/channel/srv/teamBattle/ExitPage;

    iput-object v1, v0, Lnet/ihago/channel/srv/teamBattle/TeamNotify$Builder;->exitPage:Lnet/ihago/channel/srv/teamBattle/ExitPage;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
