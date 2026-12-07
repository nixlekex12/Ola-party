.class public final Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;",
        "Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _acquire_way_value:I

.field private _mic_layout_value:I

.field public acquire_way:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DAcquireWay;

.field public country:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public enable_all_rooms:Z

.field public mic_layout:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DMicLayout;

.field public pass_cids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public regions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf$Builder;->pass_cids:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf$Builder;->regions:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf$Builder;->country:Ljava/util/List;

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf$Builder;->_acquire_way_value:I

    return p1
.end method

.method static synthetic access$102(Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf$Builder;->_mic_layout_value:I

    return p1
.end method


# virtual methods
.method public acquire_way(Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DAcquireWay;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf$Builder;->acquire_way:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DAcquireWay;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DAcquireWay;->UNRECOGNIZED:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DAcquireWay;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DAcquireWay;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf$Builder;->_acquire_way_value:I

    :cond_0
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf$Builder;->build()Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;
    .locals 11

    new-instance v10, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;

    iget-boolean v0, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf$Builder;->enable_all_rooms:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf$Builder;->pass_cids:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf$Builder;->acquire_way:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DAcquireWay;

    iget v4, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf$Builder;->_acquire_way_value:I

    iget-object v5, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf$Builder;->regions:Ljava/util/List;

    iget-object v6, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf$Builder;->country:Ljava/util/List;

    iget-object v7, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf$Builder;->mic_layout:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DMicLayout;

    iget v8, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf$Builder;->_mic_layout_value:I

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;-><init>(Ljava/lang/Boolean;Ljava/util/List;Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DAcquireWay;ILjava/util/List;Ljava/util/List;Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DMicLayout;ILokio/ByteString;)V

    return-object v10
.end method

.method public country(Ljava/util/List;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf$Builder;->country:Ljava/util/List;

    return-object p0
.end method

.method public enable_all_rooms(Ljava/lang/Boolean;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf$Builder;->enable_all_rooms:Z

    return-object p0
.end method

.method public mic_layout(Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DMicLayout;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf$Builder;->mic_layout:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DMicLayout;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DMicLayout;->UNRECOGNIZED:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DMicLayout;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DMicLayout;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf$Builder;->_mic_layout_value:I

    :cond_0
    return-object p0
.end method

.method public pass_cids(Ljava/util/List;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf$Builder;->pass_cids:Ljava/util/List;

    return-object p0
.end method

.method public regions(Ljava/util/List;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf$Builder;->regions:Ljava/util/List;

    return-object p0
.end method
