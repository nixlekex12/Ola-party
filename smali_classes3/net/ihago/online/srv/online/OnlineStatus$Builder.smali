.class public final Lnet/ihago/online/srv/online/OnlineStatus$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/online/srv/online/OnlineStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/online/srv/online/OnlineStatus;",
        "Lnet/ihago/online/srv/online/OnlineStatus$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public background:Z

.field public channel_enter_mode:I

.field public cid:Ljava/lang/String;

.field public gid:Ljava/lang/String;

.field public ingame:Z

.field public inroom:Z

.field public online:Z

.field public plugin:Ljava/lang/String;

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public background(Ljava/lang/Boolean;)Lnet/ihago/online/srv/online/OnlineStatus$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/online/srv/online/OnlineStatus$Builder;->background:Z

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/online/srv/online/OnlineStatus$Builder;->build()Lnet/ihago/online/srv/online/OnlineStatus;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/online/srv/online/OnlineStatus;
    .locals 12

    new-instance v11, Lnet/ihago/online/srv/online/OnlineStatus;

    iget-wide v0, p0, Lnet/ihago/online/srv/online/OnlineStatus$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, p0, Lnet/ihago/online/srv/online/OnlineStatus$Builder;->online:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, p0, Lnet/ihago/online/srv/online/OnlineStatus$Builder;->background:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/online/srv/online/OnlineStatus$Builder;->ingame:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v0, p0, Lnet/ihago/online/srv/online/OnlineStatus$Builder;->inroom:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/online/srv/online/OnlineStatus$Builder;->gid:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/online/srv/online/OnlineStatus$Builder;->cid:Ljava/lang/String;

    iget-object v8, p0, Lnet/ihago/online/srv/online/OnlineStatus$Builder;->plugin:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/online/srv/online/OnlineStatus$Builder;->channel_enter_mode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/ihago/online/srv/online/OnlineStatus;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v11
.end method

.method public channel_enter_mode(Ljava/lang/Integer;)Lnet/ihago/online/srv/online/OnlineStatus$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/online/srv/online/OnlineStatus$Builder;->channel_enter_mode:I

    return-object p0
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/online/srv/online/OnlineStatus$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/online/srv/online/OnlineStatus$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public gid(Ljava/lang/String;)Lnet/ihago/online/srv/online/OnlineStatus$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/online/srv/online/OnlineStatus$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method

.method public ingame(Ljava/lang/Boolean;)Lnet/ihago/online/srv/online/OnlineStatus$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/online/srv/online/OnlineStatus$Builder;->ingame:Z

    return-object p0
.end method

.method public inroom(Ljava/lang/Boolean;)Lnet/ihago/online/srv/online/OnlineStatus$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/online/srv/online/OnlineStatus$Builder;->inroom:Z

    return-object p0
.end method

.method public online(Ljava/lang/Boolean;)Lnet/ihago/online/srv/online/OnlineStatus$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/online/srv/online/OnlineStatus$Builder;->online:Z

    return-object p0
.end method

.method public plugin(Ljava/lang/String;)Lnet/ihago/online/srv/online/OnlineStatus$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/online/srv/online/OnlineStatus$Builder;->plugin:Ljava/lang/String;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/online/srv/online/OnlineStatus$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/online/srv/online/OnlineStatus$Builder;->uid:J

    return-object p0
.end method
