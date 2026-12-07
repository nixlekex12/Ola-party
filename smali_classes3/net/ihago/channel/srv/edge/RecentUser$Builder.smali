.class public final Lnet/ihago/channel/srv/edge/RecentUser$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/edge/RecentUser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/edge/RecentUser;",
        "Lnet/ihago/channel/srv/edge/RecentUser$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public online:Z

.field public reason:Ljava/lang/String;

.field public user:Lbiz/UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/edge/RecentUser$Builder;->build()Lnet/ihago/channel/srv/edge/RecentUser;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/edge/RecentUser;
    .locals 5

    new-instance v0, Lnet/ihago/channel/srv/edge/RecentUser;

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/RecentUser$Builder;->user:Lbiz/UserInfo;

    iget-object v2, p0, Lnet/ihago/channel/srv/edge/RecentUser$Builder;->reason:Ljava/lang/String;

    iget-boolean v3, p0, Lnet/ihago/channel/srv/edge/RecentUser$Builder;->online:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/channel/srv/edge/RecentUser;-><init>(Lbiz/UserInfo;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public online(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/edge/RecentUser$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/edge/RecentUser$Builder;->online:Z

    return-object p0
.end method

.method public reason(Ljava/lang/String;)Lnet/ihago/channel/srv/edge/RecentUser$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/edge/RecentUser$Builder;->reason:Ljava/lang/String;

    return-object p0
.end method

.method public user(Lbiz/UserInfo;)Lnet/ihago/channel/srv/edge/RecentUser$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/edge/RecentUser$Builder;->user:Lbiz/UserInfo;

    return-object p0
.end method
