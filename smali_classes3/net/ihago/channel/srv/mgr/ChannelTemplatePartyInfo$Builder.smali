.class public final Lnet/ihago/channel/srv/mgr/ChannelTemplatePartyInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/ChannelTemplatePartyInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/ChannelTemplatePartyInfo;",
        "Lnet/ihago/channel/srv/mgr/ChannelTemplatePartyInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public icon:Ljava/lang/String;

.field public room_name:Ljava/lang/String;

.field public text:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/ChannelTemplatePartyInfo$Builder;->build()Lnet/ihago/channel/srv/mgr/ChannelTemplatePartyInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/ChannelTemplatePartyInfo;
    .locals 5

    new-instance v0, Lnet/ihago/channel/srv/mgr/ChannelTemplatePartyInfo;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ChannelTemplatePartyInfo$Builder;->icon:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/ChannelTemplatePartyInfo$Builder;->room_name:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/channel/srv/mgr/ChannelTemplatePartyInfo$Builder;->text:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/channel/srv/mgr/ChannelTemplatePartyInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public icon(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/ChannelTemplatePartyInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/ChannelTemplatePartyInfo$Builder;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public room_name(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/ChannelTemplatePartyInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/ChannelTemplatePartyInfo$Builder;->room_name:Ljava/lang/String;

    return-object p0
.end method

.method public text(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/ChannelTemplatePartyInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/ChannelTemplatePartyInfo$Builder;->text:Ljava/lang/String;

    return-object p0
.end method
