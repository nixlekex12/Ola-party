.class public final Lnet/ihago/channel/srv/mgr/BackgroundExpand$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/BackgroundExpand;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/BackgroundExpand;",
        "Lnet/ihago/channel/srv/mgr/BackgroundExpand$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public overlay_attr_info:Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttrInfo;

.field public type:I

.field public user_info:Lnet/ihago/channel/srv/mgr/BackgroundUserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/BackgroundExpand$Builder;->build()Lnet/ihago/channel/srv/mgr/BackgroundExpand;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/BackgroundExpand;
    .locals 5

    new-instance v0, Lnet/ihago/channel/srv/mgr/BackgroundExpand;

    iget v1, p0, Lnet/ihago/channel/srv/mgr/BackgroundExpand$Builder;->type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/BackgroundExpand$Builder;->user_info:Lnet/ihago/channel/srv/mgr/BackgroundUserInfo;

    iget-object v3, p0, Lnet/ihago/channel/srv/mgr/BackgroundExpand$Builder;->overlay_attr_info:Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttrInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/channel/srv/mgr/BackgroundExpand;-><init>(Ljava/lang/Integer;Lnet/ihago/channel/srv/mgr/BackgroundUserInfo;Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttrInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public overlay_attr_info(Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttrInfo;)Lnet/ihago/channel/srv/mgr/BackgroundExpand$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/BackgroundExpand$Builder;->overlay_attr_info:Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttrInfo;

    return-object p0
.end method

.method public type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/BackgroundExpand$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/BackgroundExpand$Builder;->type:I

    return-object p0
.end method

.method public user_info(Lnet/ihago/channel/srv/mgr/BackgroundUserInfo;)Lnet/ihago/channel/srv/mgr/BackgroundExpand$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/BackgroundExpand$Builder;->user_info:Lnet/ihago/channel/srv/mgr/BackgroundUserInfo;

    return-object p0
.end method
