.class public final Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend;",
        "Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public base_conf:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;

.field public general_conf:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;

.field public level_conf:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelConf;

.field public other_conf:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public base_conf(Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend$Builder;->base_conf:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend$Builder;->build()Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend$Builder;->base_conf:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;

    iget-object v2, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend$Builder;->general_conf:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;

    iget-object v3, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend$Builder;->level_conf:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelConf;

    iget-object v4, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend$Builder;->other_conf:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend;-><init>(Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelConf;Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;Lokio/ByteString;)V

    return-object v6
.end method

.method public general_conf(Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend$Builder;->general_conf:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DGeneralConf;

    return-object p0
.end method

.method public level_conf(Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelConf;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend$Builder;->level_conf:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelConf;

    return-object p0
.end method

.method public other_conf(Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DExtend$Builder;->other_conf:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;

    return-object p0
.end method
