.class public final Lnet/ihago/channel/srv/callact/ActSensitiveMsg$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/callact/ActSensitiveMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/callact/ActSensitiveMsg;",
        "Lnet/ihago/channel/srv/callact/ActSensitiveMsg$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public act_info:Lnet/ihago/channel/srv/callact/ActInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public act_info(Lnet/ihago/channel/srv/callact/ActInfo;)Lnet/ihago/channel/srv/callact/ActSensitiveMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/ActSensitiveMsg$Builder;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/callact/ActSensitiveMsg$Builder;->build()Lnet/ihago/channel/srv/callact/ActSensitiveMsg;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/callact/ActSensitiveMsg;
    .locals 3

    new-instance v0, Lnet/ihago/channel/srv/callact/ActSensitiveMsg;

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActSensitiveMsg$Builder;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/channel/srv/callact/ActSensitiveMsg;-><init>(Lnet/ihago/channel/srv/callact/ActInfo;Lokio/ByteString;)V

    return-object v0
.end method
