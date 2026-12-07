.class public final Lnet/ihago/channel/srv/carousel/Notify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/carousel/Notify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/carousel/Notify;",
        "Lnet/ihago/channel/srv/carousel/Notify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public auto_show_notify:Lnet/ihago/channel/srv/carousel/AutoShowNotify;

.field public auto_show_remind_notify:Lnet/ihago/channel/srv/carousel/AutoShowRemindNotify;

.field public header:Lcommon/Header;

.field public kick_off_notify:Lnet/ihago/channel/srv/carousel/KickOffNotify;

.field public role_update_notify:Lnet/ihago/channel/srv/carousel/RoleUpdateNotify;

.field public show_start_notify:Lnet/ihago/channel/srv/carousel/ShowStartNotify;

.field public stop_show_remind_notify:Lnet/ihago/channel/srv/carousel/StopShowRemindNotify;

.field public turn:Lnet/ihago/channel/srv/carousel/TurnNotify;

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

.field public wait_count_notify:Lnet/ihago/channel/srv/carousel/WaitCountNotify;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/carousel/Notify$Builder;->uris:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public auto_show_notify(Lnet/ihago/channel/srv/carousel/AutoShowNotify;)Lnet/ihago/channel/srv/carousel/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/carousel/Notify$Builder;->auto_show_notify:Lnet/ihago/channel/srv/carousel/AutoShowNotify;

    return-object p0
.end method

.method public auto_show_remind_notify(Lnet/ihago/channel/srv/carousel/AutoShowRemindNotify;)Lnet/ihago/channel/srv/carousel/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/carousel/Notify$Builder;->auto_show_remind_notify:Lnet/ihago/channel/srv/carousel/AutoShowRemindNotify;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/carousel/Notify$Builder;->build()Lnet/ihago/channel/srv/carousel/Notify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/carousel/Notify;
    .locals 14

    new-instance v13, Lnet/ihago/channel/srv/carousel/Notify;

    iget-object v1, p0, Lnet/ihago/channel/srv/carousel/Notify$Builder;->header:Lcommon/Header;

    iget v0, p0, Lnet/ihago/channel/srv/carousel/Notify$Builder;->uri:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/channel/srv/carousel/Notify$Builder;->uris:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/channel/srv/carousel/Notify$Builder;->turn:Lnet/ihago/channel/srv/carousel/TurnNotify;

    iget-object v5, p0, Lnet/ihago/channel/srv/carousel/Notify$Builder;->wait_count_notify:Lnet/ihago/channel/srv/carousel/WaitCountNotify;

    iget-object v6, p0, Lnet/ihago/channel/srv/carousel/Notify$Builder;->role_update_notify:Lnet/ihago/channel/srv/carousel/RoleUpdateNotify;

    iget-object v7, p0, Lnet/ihago/channel/srv/carousel/Notify$Builder;->show_start_notify:Lnet/ihago/channel/srv/carousel/ShowStartNotify;

    iget-object v8, p0, Lnet/ihago/channel/srv/carousel/Notify$Builder;->kick_off_notify:Lnet/ihago/channel/srv/carousel/KickOffNotify;

    iget-object v9, p0, Lnet/ihago/channel/srv/carousel/Notify$Builder;->stop_show_remind_notify:Lnet/ihago/channel/srv/carousel/StopShowRemindNotify;

    iget-object v10, p0, Lnet/ihago/channel/srv/carousel/Notify$Builder;->auto_show_remind_notify:Lnet/ihago/channel/srv/carousel/AutoShowRemindNotify;

    iget-object v11, p0, Lnet/ihago/channel/srv/carousel/Notify$Builder;->auto_show_notify:Lnet/ihago/channel/srv/carousel/AutoShowNotify;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v12

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lnet/ihago/channel/srv/carousel/Notify;-><init>(Lcommon/Header;Ljava/lang/Integer;Ljava/util/List;Lnet/ihago/channel/srv/carousel/TurnNotify;Lnet/ihago/channel/srv/carousel/WaitCountNotify;Lnet/ihago/channel/srv/carousel/RoleUpdateNotify;Lnet/ihago/channel/srv/carousel/ShowStartNotify;Lnet/ihago/channel/srv/carousel/KickOffNotify;Lnet/ihago/channel/srv/carousel/StopShowRemindNotify;Lnet/ihago/channel/srv/carousel/AutoShowRemindNotify;Lnet/ihago/channel/srv/carousel/AutoShowNotify;Lokio/ByteString;)V

    return-object v13
.end method

.method public header(Lcommon/Header;)Lnet/ihago/channel/srv/carousel/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/carousel/Notify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public kick_off_notify(Lnet/ihago/channel/srv/carousel/KickOffNotify;)Lnet/ihago/channel/srv/carousel/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/carousel/Notify$Builder;->kick_off_notify:Lnet/ihago/channel/srv/carousel/KickOffNotify;

    return-object p0
.end method

.method public role_update_notify(Lnet/ihago/channel/srv/carousel/RoleUpdateNotify;)Lnet/ihago/channel/srv/carousel/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/carousel/Notify$Builder;->role_update_notify:Lnet/ihago/channel/srv/carousel/RoleUpdateNotify;

    return-object p0
.end method

.method public show_start_notify(Lnet/ihago/channel/srv/carousel/ShowStartNotify;)Lnet/ihago/channel/srv/carousel/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/carousel/Notify$Builder;->show_start_notify:Lnet/ihago/channel/srv/carousel/ShowStartNotify;

    return-object p0
.end method

.method public stop_show_remind_notify(Lnet/ihago/channel/srv/carousel/StopShowRemindNotify;)Lnet/ihago/channel/srv/carousel/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/carousel/Notify$Builder;->stop_show_remind_notify:Lnet/ihago/channel/srv/carousel/StopShowRemindNotify;

    return-object p0
.end method

.method public turn(Lnet/ihago/channel/srv/carousel/TurnNotify;)Lnet/ihago/channel/srv/carousel/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/carousel/Notify$Builder;->turn:Lnet/ihago/channel/srv/carousel/TurnNotify;

    return-object p0
.end method

.method public uri(Ljava/lang/Integer;)Lnet/ihago/channel/srv/carousel/Notify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/carousel/Notify$Builder;->uri:I

    return-object p0
.end method

.method public uris(Ljava/util/List;)Lnet/ihago/channel/srv/carousel/Notify$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/channel/srv/carousel/Notify$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/carousel/Notify$Builder;->uris:Ljava/util/List;

    return-object p0
.end method

.method public wait_count_notify(Lnet/ihago/channel/srv/carousel/WaitCountNotify;)Lnet/ihago/channel/srv/carousel/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/carousel/Notify$Builder;->wait_count_notify:Lnet/ihago/channel/srv/carousel/WaitCountNotify;

    return-object p0
.end method
