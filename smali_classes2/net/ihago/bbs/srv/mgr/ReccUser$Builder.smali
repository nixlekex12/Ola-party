.class public final Lnet/ihago/bbs/srv/mgr/ReccUser$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/ReccUser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/ReccUser;",
        "Lnet/ihago/bbs/srv/mgr/ReccUser$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public is_fan:Z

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

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/ReccUser$Builder;->build()Lnet/ihago/bbs/srv/mgr/ReccUser;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/ReccUser;
    .locals 5

    new-instance v0, Lnet/ihago/bbs/srv/mgr/ReccUser;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/ReccUser$Builder;->user:Lbiz/UserInfo;

    iget-boolean v2, p0, Lnet/ihago/bbs/srv/mgr/ReccUser$Builder;->is_fan:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/ReccUser$Builder;->reason:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/bbs/srv/mgr/ReccUser;-><init>(Lbiz/UserInfo;Ljava/lang/Boolean;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public is_fan(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/ReccUser$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/bbs/srv/mgr/ReccUser$Builder;->is_fan:Z

    return-object p0
.end method

.method public reason(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/ReccUser$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ReccUser$Builder;->reason:Ljava/lang/String;

    return-object p0
.end method

.method public user(Lbiz/UserInfo;)Lnet/ihago/bbs/srv/mgr/ReccUser$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ReccUser$Builder;->user:Lbiz/UserInfo;

    return-object p0
.end method
