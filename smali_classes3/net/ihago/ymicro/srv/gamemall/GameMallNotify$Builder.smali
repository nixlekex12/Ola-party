.class public final Lnet/ihago/ymicro/srv/gamemall/GameMallNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/srv/gamemall/GameMallNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/srv/gamemall/GameMallNotify;",
        "Lnet/ihago/ymicro/srv/gamemall/GameMallNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public header:Lcommon/Header;

.field public send_prop:Lnet/ihago/ymicro/srv/gamemall/SendPropNotify;

.field public uri:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/srv/gamemall/GameMallNotify$Builder;->build()Lnet/ihago/ymicro/srv/gamemall/GameMallNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/srv/gamemall/GameMallNotify;
    .locals 5

    new-instance v0, Lnet/ihago/ymicro/srv/gamemall/GameMallNotify;

    iget-object v1, p0, Lnet/ihago/ymicro/srv/gamemall/GameMallNotify$Builder;->header:Lcommon/Header;

    iget v2, p0, Lnet/ihago/ymicro/srv/gamemall/GameMallNotify$Builder;->uri:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/ymicro/srv/gamemall/GameMallNotify$Builder;->send_prop:Lnet/ihago/ymicro/srv/gamemall/SendPropNotify;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/ymicro/srv/gamemall/GameMallNotify;-><init>(Lcommon/Header;Ljava/lang/Integer;Lnet/ihago/ymicro/srv/gamemall/SendPropNotify;Lokio/ByteString;)V

    return-object v0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/ymicro/srv/gamemall/GameMallNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/gamemall/GameMallNotify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public send_prop(Lnet/ihago/ymicro/srv/gamemall/SendPropNotify;)Lnet/ihago/ymicro/srv/gamemall/GameMallNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/gamemall/GameMallNotify$Builder;->send_prop:Lnet/ihago/ymicro/srv/gamemall/SendPropNotify;

    return-object p0
.end method

.method public uri(Ljava/lang/Integer;)Lnet/ihago/ymicro/srv/gamemall/GameMallNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/srv/gamemall/GameMallNotify$Builder;->uri:I

    return-object p0
.end method
