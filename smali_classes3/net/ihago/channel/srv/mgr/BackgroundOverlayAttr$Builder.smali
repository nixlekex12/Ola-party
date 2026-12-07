.class public final Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr;",
        "Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public color:Ljava/lang/String;

.field public display_size:J

.field public frame_url:Ljava/lang/String;

.field public offset_x:J

.field public offset_y:J

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr$Builder;->build()Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr;
    .locals 9

    new-instance v8, Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr;

    iget v0, p0, Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr$Builder;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr$Builder;->frame_url:Ljava/lang/String;

    iget-wide v3, p0, Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr$Builder;->offset_x:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr$Builder;->offset_y:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr$Builder;->display_size:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr$Builder;->color:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public color(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr$Builder;->color:Ljava/lang/String;

    return-object p0
.end method

.method public display_size(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr$Builder;->display_size:J

    return-object p0
.end method

.method public frame_url(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr$Builder;->frame_url:Ljava/lang/String;

    return-object p0
.end method

.method public offset_x(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr$Builder;->offset_x:J

    return-object p0
.end method

.method public offset_y(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr$Builder;->offset_y:J

    return-object p0
.end method

.method public type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr$Builder;->type:I

    return-object p0
.end method
