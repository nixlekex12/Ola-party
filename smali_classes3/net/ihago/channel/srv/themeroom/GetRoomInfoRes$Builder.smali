.class public final Lnet/ihago/channel/srv/themeroom/GetRoomInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/themeroom/GetRoomInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/themeroom/GetRoomInfoRes;",
        "Lnet/ihago/channel/srv/themeroom/GetRoomInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public entrance_url:Ljava/lang/String;

.field public is_in_notify_time:Z

.field public jump_url:Ljava/lang/String;

.field public result:Lcommon/Result;

.field public theme_open_task:Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;

.field public upgrade_data:Lnet/ihago/channel/srv/themeroom/UpgradeData;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/themeroom/GetRoomInfoRes$Builder;->build()Lnet/ihago/channel/srv/themeroom/GetRoomInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/themeroom/GetRoomInfoRes;
    .locals 9

    new-instance v8, Lnet/ihago/channel/srv/themeroom/GetRoomInfoRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/GetRoomInfoRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/channel/srv/themeroom/GetRoomInfoRes$Builder;->upgrade_data:Lnet/ihago/channel/srv/themeroom/UpgradeData;

    iget-boolean v0, p0, Lnet/ihago/channel/srv/themeroom/GetRoomInfoRes$Builder;->is_in_notify_time:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/channel/srv/themeroom/GetRoomInfoRes$Builder;->entrance_url:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/channel/srv/themeroom/GetRoomInfoRes$Builder;->jump_url:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/channel/srv/themeroom/GetRoomInfoRes$Builder;->theme_open_task:Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/channel/srv/themeroom/GetRoomInfoRes;-><init>(Lcommon/Result;Lnet/ihago/channel/srv/themeroom/UpgradeData;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;Lokio/ByteString;)V

    return-object v8
.end method

.method public entrance_url(Ljava/lang/String;)Lnet/ihago/channel/srv/themeroom/GetRoomInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/GetRoomInfoRes$Builder;->entrance_url:Ljava/lang/String;

    return-object p0
.end method

.method public is_in_notify_time(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/themeroom/GetRoomInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/themeroom/GetRoomInfoRes$Builder;->is_in_notify_time:Z

    return-object p0
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/channel/srv/themeroom/GetRoomInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/GetRoomInfoRes$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/themeroom/GetRoomInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/GetRoomInfoRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public theme_open_task(Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;)Lnet/ihago/channel/srv/themeroom/GetRoomInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/GetRoomInfoRes$Builder;->theme_open_task:Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;

    return-object p0
.end method

.method public upgrade_data(Lnet/ihago/channel/srv/themeroom/UpgradeData;)Lnet/ihago/channel/srv/themeroom/GetRoomInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/GetRoomInfoRes$Builder;->upgrade_data:Lnet/ihago/channel/srv/themeroom/UpgradeData;

    return-object p0
.end method
