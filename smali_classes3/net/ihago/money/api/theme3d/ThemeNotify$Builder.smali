.class public final Lnet/ihago/money/api/theme3d/ThemeNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/theme3d/ThemeNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/theme3d/ThemeNotify;",
        "Lnet/ihago/money/api/theme3d/ThemeNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public end:Lnet/ihago/money/api/theme3d/UpgradeNotify;

.field public fur_lv_out_show_change:Lnet/ihago/money/api/theme3d/FurLvOutShowNotify;

.field public header:Lcommon/Header;

.field public lv_change:Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;

.field public start:Lnet/ihago/money/api/theme3d/UpgradeNotify;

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

    invoke-virtual {p0}, Lnet/ihago/money/api/theme3d/ThemeNotify$Builder;->build()Lnet/ihago/money/api/theme3d/ThemeNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/theme3d/ThemeNotify;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/theme3d/ThemeNotify;

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/ThemeNotify$Builder;->header:Lcommon/Header;

    iget v0, p0, Lnet/ihago/money/api/theme3d/ThemeNotify$Builder;->uri:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/theme3d/ThemeNotify$Builder;->start:Lnet/ihago/money/api/theme3d/UpgradeNotify;

    iget-object v4, p0, Lnet/ihago/money/api/theme3d/ThemeNotify$Builder;->end:Lnet/ihago/money/api/theme3d/UpgradeNotify;

    iget-object v5, p0, Lnet/ihago/money/api/theme3d/ThemeNotify$Builder;->lv_change:Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;

    iget-object v6, p0, Lnet/ihago/money/api/theme3d/ThemeNotify$Builder;->fur_lv_out_show_change:Lnet/ihago/money/api/theme3d/FurLvOutShowNotify;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/theme3d/ThemeNotify;-><init>(Lcommon/Header;Ljava/lang/Integer;Lnet/ihago/money/api/theme3d/UpgradeNotify;Lnet/ihago/money/api/theme3d/UpgradeNotify;Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;Lnet/ihago/money/api/theme3d/FurLvOutShowNotify;Lokio/ByteString;)V

    return-object v8
.end method

.method public end(Lnet/ihago/money/api/theme3d/UpgradeNotify;)Lnet/ihago/money/api/theme3d/ThemeNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/theme3d/ThemeNotify$Builder;->end:Lnet/ihago/money/api/theme3d/UpgradeNotify;

    return-object p0
.end method

.method public fur_lv_out_show_change(Lnet/ihago/money/api/theme3d/FurLvOutShowNotify;)Lnet/ihago/money/api/theme3d/ThemeNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/theme3d/ThemeNotify$Builder;->fur_lv_out_show_change:Lnet/ihago/money/api/theme3d/FurLvOutShowNotify;

    return-object p0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/money/api/theme3d/ThemeNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/theme3d/ThemeNotify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public lv_change(Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;)Lnet/ihago/money/api/theme3d/ThemeNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/theme3d/ThemeNotify$Builder;->lv_change:Lnet/ihago/money/api/theme3d/RoomLvChangeNotify;

    return-object p0
.end method

.method public start(Lnet/ihago/money/api/theme3d/UpgradeNotify;)Lnet/ihago/money/api/theme3d/ThemeNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/theme3d/ThemeNotify$Builder;->start:Lnet/ihago/money/api/theme3d/UpgradeNotify;

    return-object p0
.end method

.method public uri(Ljava/lang/Integer;)Lnet/ihago/money/api/theme3d/ThemeNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/theme3d/ThemeNotify$Builder;->uri:I

    return-object p0
.end method
