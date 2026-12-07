.class public final Lnet/ihago/channel/srv/edge/Notify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/edge/Notify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/edge/Notify;",
        "Lnet/ihago/channel/srv/edge/Notify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public header:Lcommon/Header;

.field public scene_expire_remind:Lnet/ihago/channel/srv/edge/SceneExpireRemindNotify;

.field public screen_capture_limit:Lnet/ihago/channel/srv/edge/ScreenCaptureLimitNotify;

.field public team_up_mic_queue:Lnet/ihago/channel/srv/edge/TeamUpMicQueueNotify;

.field public uri:I

.field public uris:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/edge/Notify$Builder;->uris:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/edge/Notify$Builder;->build()Lnet/ihago/channel/srv/edge/Notify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/edge/Notify;
    .locals 9

    new-instance v8, Lnet/ihago/channel/srv/edge/Notify;

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/Notify$Builder;->header:Lcommon/Header;

    iget v0, p0, Lnet/ihago/channel/srv/edge/Notify$Builder;->uri:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/channel/srv/edge/Notify$Builder;->uris:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/channel/srv/edge/Notify$Builder;->team_up_mic_queue:Lnet/ihago/channel/srv/edge/TeamUpMicQueueNotify;

    iget-object v5, p0, Lnet/ihago/channel/srv/edge/Notify$Builder;->scene_expire_remind:Lnet/ihago/channel/srv/edge/SceneExpireRemindNotify;

    iget-object v6, p0, Lnet/ihago/channel/srv/edge/Notify$Builder;->screen_capture_limit:Lnet/ihago/channel/srv/edge/ScreenCaptureLimitNotify;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/channel/srv/edge/Notify;-><init>(Lcommon/Header;Ljava/lang/Integer;Ljava/util/List;Lnet/ihago/channel/srv/edge/TeamUpMicQueueNotify;Lnet/ihago/channel/srv/edge/SceneExpireRemindNotify;Lnet/ihago/channel/srv/edge/ScreenCaptureLimitNotify;Lokio/ByteString;)V

    return-object v8
.end method

.method public header(Lcommon/Header;)Lnet/ihago/channel/srv/edge/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/edge/Notify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public scene_expire_remind(Lnet/ihago/channel/srv/edge/SceneExpireRemindNotify;)Lnet/ihago/channel/srv/edge/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/edge/Notify$Builder;->scene_expire_remind:Lnet/ihago/channel/srv/edge/SceneExpireRemindNotify;

    return-object p0
.end method

.method public screen_capture_limit(Lnet/ihago/channel/srv/edge/ScreenCaptureLimitNotify;)Lnet/ihago/channel/srv/edge/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/edge/Notify$Builder;->screen_capture_limit:Lnet/ihago/channel/srv/edge/ScreenCaptureLimitNotify;

    return-object p0
.end method

.method public team_up_mic_queue(Lnet/ihago/channel/srv/edge/TeamUpMicQueueNotify;)Lnet/ihago/channel/srv/edge/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/edge/Notify$Builder;->team_up_mic_queue:Lnet/ihago/channel/srv/edge/TeamUpMicQueueNotify;

    return-object p0
.end method

.method public uri(Ljava/lang/Integer;)Lnet/ihago/channel/srv/edge/Notify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/edge/Notify$Builder;->uri:I

    return-object p0
.end method

.method public uris(Ljava/util/List;)Lnet/ihago/channel/srv/edge/Notify$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/channel/srv/edge/Notify$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/edge/Notify$Builder;->uris:Ljava/util/List;

    return-object p0
.end method
