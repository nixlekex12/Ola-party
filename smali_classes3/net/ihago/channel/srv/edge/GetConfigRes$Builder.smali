.class public final Lnet/ihago/channel/srv/edge/GetConfigRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/edge/GetConfigRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/edge/GetConfigRes;",
        "Lnet/ihago/channel/srv/edge/GetConfigRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public act_authority:Z

.field public cafe_shop_authority:Z

.field public new_friend_authority:Z

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public act_authority(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/edge/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/edge/GetConfigRes$Builder;->act_authority:Z

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/edge/GetConfigRes$Builder;->build()Lnet/ihago/channel/srv/edge/GetConfigRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/edge/GetConfigRes;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/edge/GetConfigRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/GetConfigRes$Builder;->result:Lcommon/Result;

    iget-boolean v0, p0, Lnet/ihago/channel/srv/edge/GetConfigRes$Builder;->new_friend_authority:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, p0, Lnet/ihago/channel/srv/edge/GetConfigRes$Builder;->cafe_shop_authority:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/channel/srv/edge/GetConfigRes$Builder;->act_authority:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/edge/GetConfigRes;-><init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v6
.end method

.method public cafe_shop_authority(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/edge/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/edge/GetConfigRes$Builder;->cafe_shop_authority:Z

    return-object p0
.end method

.method public new_friend_authority(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/edge/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/edge/GetConfigRes$Builder;->new_friend_authority:Z

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/edge/GetConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/edge/GetConfigRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
