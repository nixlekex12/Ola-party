.class public final Lnet/ihago/channel/srv/mgr/YoutuParam$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/YoutuParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/YoutuParam;",
        "Lnet/ihago/channel/srv/mgr/YoutuParam$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public desc:Ljava/lang/String;

.field public open_link:Ljava/lang/String;

.field public thumb:Ljava/lang/String;

.field public thumb_h:I

.field public thumb_w:I

.field public title:Ljava/lang/String;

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

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/YoutuParam$Builder;->build()Lnet/ihago/channel/srv/mgr/YoutuParam;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/YoutuParam;
    .locals 10

    new-instance v9, Lnet/ihago/channel/srv/mgr/YoutuParam;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/YoutuParam$Builder;->title:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/YoutuParam$Builder;->desc:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/channel/srv/mgr/YoutuParam$Builder;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/channel/srv/mgr/YoutuParam$Builder;->thumb:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/channel/srv/mgr/YoutuParam$Builder;->thumb_w:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lnet/ihago/channel/srv/mgr/YoutuParam$Builder;->thumb_h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/channel/srv/mgr/YoutuParam$Builder;->open_link:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/channel/srv/mgr/YoutuParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v9
.end method

.method public desc(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/YoutuParam$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/YoutuParam$Builder;->desc:Ljava/lang/String;

    return-object p0
.end method

.method public open_link(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/YoutuParam$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/YoutuParam$Builder;->open_link:Ljava/lang/String;

    return-object p0
.end method

.method public thumb(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/YoutuParam$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/YoutuParam$Builder;->thumb:Ljava/lang/String;

    return-object p0
.end method

.method public thumb_h(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/YoutuParam$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/YoutuParam$Builder;->thumb_h:I

    return-object p0
.end method

.method public thumb_w(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/YoutuParam$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/YoutuParam$Builder;->thumb_w:I

    return-object p0
.end method

.method public title(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/YoutuParam$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/YoutuParam$Builder;->title:Ljava/lang/String;

    return-object p0
.end method

.method public type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/YoutuParam$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/YoutuParam$Builder;->type:I

    return-object p0
.end method
