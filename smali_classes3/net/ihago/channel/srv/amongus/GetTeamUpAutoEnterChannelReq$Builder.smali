.class public final Lnet/ihago/channel/srv/amongus/GetTeamUpAutoEnterChannelReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/amongus/GetTeamUpAutoEnterChannelReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/amongus/GetTeamUpAutoEnterChannelReq;",
        "Lnet/ihago/channel/srv/amongus/GetTeamUpAutoEnterChannelReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public gid:Ljava/lang/String;

.field public ignore_filter:Z

.field public not_join_apply:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/amongus/GetTeamUpAutoEnterChannelReq$Builder;->build()Lnet/ihago/channel/srv/amongus/GetTeamUpAutoEnterChannelReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/amongus/GetTeamUpAutoEnterChannelReq;
    .locals 5

    new-instance v0, Lnet/ihago/channel/srv/amongus/GetTeamUpAutoEnterChannelReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/amongus/GetTeamUpAutoEnterChannelReq$Builder;->gid:Ljava/lang/String;

    iget-boolean v2, p0, Lnet/ihago/channel/srv/amongus/GetTeamUpAutoEnterChannelReq$Builder;->ignore_filter:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v3, p0, Lnet/ihago/channel/srv/amongus/GetTeamUpAutoEnterChannelReq$Builder;->not_join_apply:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/channel/srv/amongus/GetTeamUpAutoEnterChannelReq;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public gid(Ljava/lang/String;)Lnet/ihago/channel/srv/amongus/GetTeamUpAutoEnterChannelReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/amongus/GetTeamUpAutoEnterChannelReq$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method

.method public ignore_filter(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/amongus/GetTeamUpAutoEnterChannelReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/amongus/GetTeamUpAutoEnterChannelReq$Builder;->ignore_filter:Z

    return-object p0
.end method

.method public not_join_apply(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/amongus/GetTeamUpAutoEnterChannelReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/amongus/GetTeamUpAutoEnterChannelReq$Builder;->not_join_apply:Z

    return-object p0
.end method
