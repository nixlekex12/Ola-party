.class public final Likxd/apigateway/FriendType$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/apigateway/FriendType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/apigateway/FriendType;",
        "Likxd/apigateway/FriendType$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public addr_nick:Ljava/lang/String;

.field public facebook_nick:Ljava/lang/String;

.field public is_addrlist:Z

.field public is_facebook:Z

.field public is_zalo:Z

.field public zalo_nick:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addr_nick(Ljava/lang/String;)Likxd/apigateway/FriendType$Builder;
    .locals 0

    iput-object p1, p0, Likxd/apigateway/FriendType$Builder;->addr_nick:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/apigateway/FriendType$Builder;->build()Likxd/apigateway/FriendType;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/apigateway/FriendType;
    .locals 9

    new-instance v8, Likxd/apigateway/FriendType;

    iget-boolean v0, p0, Likxd/apigateway/FriendType$Builder;->is_addrlist:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Likxd/apigateway/FriendType$Builder;->addr_nick:Ljava/lang/String;

    iget-boolean v0, p0, Likxd/apigateway/FriendType$Builder;->is_facebook:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Likxd/apigateway/FriendType$Builder;->facebook_nick:Ljava/lang/String;

    iget-boolean v0, p0, Likxd/apigateway/FriendType$Builder;->is_zalo:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, p0, Likxd/apigateway/FriendType$Builder;->zalo_nick:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Likxd/apigateway/FriendType;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public facebook_nick(Ljava/lang/String;)Likxd/apigateway/FriendType$Builder;
    .locals 0

    iput-object p1, p0, Likxd/apigateway/FriendType$Builder;->facebook_nick:Ljava/lang/String;

    return-object p0
.end method

.method public is_addrlist(Ljava/lang/Boolean;)Likxd/apigateway/FriendType$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/apigateway/FriendType$Builder;->is_addrlist:Z

    return-object p0
.end method

.method public is_facebook(Ljava/lang/Boolean;)Likxd/apigateway/FriendType$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/apigateway/FriendType$Builder;->is_facebook:Z

    return-object p0
.end method

.method public is_zalo(Ljava/lang/Boolean;)Likxd/apigateway/FriendType$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/apigateway/FriendType$Builder;->is_zalo:Z

    return-object p0
.end method

.method public zalo_nick(Ljava/lang/String;)Likxd/apigateway/FriendType$Builder;
    .locals 0

    iput-object p1, p0, Likxd/apigateway/FriendType$Builder;->zalo_nick:Ljava/lang/String;

    return-object p0
.end method
