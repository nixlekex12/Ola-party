.class public final Lnet/ihago/base/srv/apigateway/GetPlayWithFriendReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/srv/apigateway/GetPlayWithFriendReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/srv/apigateway/GetPlayWithFriendReq;",
        "Lnet/ihago/base/srv/apigateway/GetPlayWithFriendReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public have_contact_permission:Z

.field public have_facebook_permission:Z

.field public have_zalo_permission:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/srv/apigateway/GetPlayWithFriendReq$Builder;->build()Lnet/ihago/base/srv/apigateway/GetPlayWithFriendReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/srv/apigateway/GetPlayWithFriendReq;
    .locals 5

    new-instance v0, Lnet/ihago/base/srv/apigateway/GetPlayWithFriendReq;

    iget-boolean v1, p0, Lnet/ihago/base/srv/apigateway/GetPlayWithFriendReq$Builder;->have_contact_permission:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p0, Lnet/ihago/base/srv/apigateway/GetPlayWithFriendReq$Builder;->have_facebook_permission:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v3, p0, Lnet/ihago/base/srv/apigateway/GetPlayWithFriendReq$Builder;->have_zalo_permission:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/base/srv/apigateway/GetPlayWithFriendReq;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public have_contact_permission(Ljava/lang/Boolean;)Lnet/ihago/base/srv/apigateway/GetPlayWithFriendReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/base/srv/apigateway/GetPlayWithFriendReq$Builder;->have_contact_permission:Z

    return-object p0
.end method

.method public have_facebook_permission(Ljava/lang/Boolean;)Lnet/ihago/base/srv/apigateway/GetPlayWithFriendReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/base/srv/apigateway/GetPlayWithFriendReq$Builder;->have_facebook_permission:Z

    return-object p0
.end method

.method public have_zalo_permission(Ljava/lang/Boolean;)Lnet/ihago/base/srv/apigateway/GetPlayWithFriendReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/base/srv/apigateway/GetPlayWithFriendReq$Builder;->have_zalo_permission:Z

    return-object p0
.end method
