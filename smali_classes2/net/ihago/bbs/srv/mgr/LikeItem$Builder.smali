.class public final Lnet/ihago/bbs/srv/mgr/LikeItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/LikeItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/LikeItem;",
        "Lnet/ihago/bbs/srv/mgr/LikeItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public liked_user:Lbiz/UserInfo;

.field public online:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/LikeItem$Builder;->build()Lnet/ihago/bbs/srv/mgr/LikeItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/LikeItem;
    .locals 4

    new-instance v0, Lnet/ihago/bbs/srv/mgr/LikeItem;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/LikeItem$Builder;->liked_user:Lbiz/UserInfo;

    iget-boolean v2, p0, Lnet/ihago/bbs/srv/mgr/LikeItem$Builder;->online:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/bbs/srv/mgr/LikeItem;-><init>(Lbiz/UserInfo;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public liked_user(Lbiz/UserInfo;)Lnet/ihago/bbs/srv/mgr/LikeItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/LikeItem$Builder;->liked_user:Lbiz/UserInfo;

    return-object p0
.end method

.method public online(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/LikeItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/bbs/srv/mgr/LikeItem$Builder;->online:Z

    return-object p0
.end method
