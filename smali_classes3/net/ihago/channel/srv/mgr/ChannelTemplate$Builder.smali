.class public final Lnet/ihago/channel/srv/mgr/ChannelTemplate$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/ChannelTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/ChannelTemplate;",
        "Lnet/ihago/channel/srv/mgr/ChannelTemplate$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public abstract_:Ljava/lang/String;

.field public icon:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public party_infos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/ChannelTemplatePartyInfo;",
            ">;"
        }
    .end annotation
.end field

.field public text1:Ljava/lang/String;

.field public text2:Ljava/lang/String;

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/ChannelTemplate$Builder;->party_infos:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public abstract_(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/ChannelTemplate$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/ChannelTemplate$Builder;->abstract_:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/ChannelTemplate$Builder;->build()Lnet/ihago/channel/srv/mgr/ChannelTemplate;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/ChannelTemplate;
    .locals 10

    new-instance v9, Lnet/ihago/channel/srv/mgr/ChannelTemplate;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ChannelTemplate$Builder;->id:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/ChannelTemplate$Builder;->icon:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/channel/srv/mgr/ChannelTemplate$Builder;->title:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/channel/srv/mgr/ChannelTemplate$Builder;->abstract_:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/channel/srv/mgr/ChannelTemplate$Builder;->text1:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/channel/srv/mgr/ChannelTemplate$Builder;->text2:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/channel/srv/mgr/ChannelTemplate$Builder;->party_infos:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/channel/srv/mgr/ChannelTemplate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V

    return-object v9
.end method

.method public icon(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/ChannelTemplate$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/ChannelTemplate$Builder;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public id(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/ChannelTemplate$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/ChannelTemplate$Builder;->id:Ljava/lang/String;

    return-object p0
.end method

.method public party_infos(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/ChannelTemplate$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/ChannelTemplatePartyInfo;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/ChannelTemplate$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/ChannelTemplate$Builder;->party_infos:Ljava/util/List;

    return-object p0
.end method

.method public text1(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/ChannelTemplate$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/ChannelTemplate$Builder;->text1:Ljava/lang/String;

    return-object p0
.end method

.method public text2(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/ChannelTemplate$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/ChannelTemplate$Builder;->text2:Ljava/lang/String;

    return-object p0
.end method

.method public title(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/ChannelTemplate$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/ChannelTemplate$Builder;->title:Ljava/lang/String;

    return-object p0
.end method
