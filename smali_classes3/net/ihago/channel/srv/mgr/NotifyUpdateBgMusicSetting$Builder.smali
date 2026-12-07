.class public final Lnet/ihago/channel/srv/mgr/NotifyUpdateBgMusicSetting$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/NotifyUpdateBgMusicSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/NotifyUpdateBgMusicSetting;",
        "Lnet/ihago/channel/srv/mgr/NotifyUpdateBgMusicSetting$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public enable_master:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/NotifyUpdateBgMusicSetting$Builder;->build()Lnet/ihago/channel/srv/mgr/NotifyUpdateBgMusicSetting;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/NotifyUpdateBgMusicSetting;
    .locals 3

    new-instance v0, Lnet/ihago/channel/srv/mgr/NotifyUpdateBgMusicSetting;

    iget-boolean v1, p0, Lnet/ihago/channel/srv/mgr/NotifyUpdateBgMusicSetting$Builder;->enable_master:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/channel/srv/mgr/NotifyUpdateBgMusicSetting;-><init>(Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public enable_master(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/NotifyUpdateBgMusicSetting$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/NotifyUpdateBgMusicSetting$Builder;->enable_master:Z

    return-object p0
.end method
