.class public final Lnet/ihago/channel/srv/themeroom/UpgradeProgress$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/themeroom/UpgradeProgress;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/themeroom/UpgradeProgress;",
        "Lnet/ihago/channel/srv/themeroom/UpgradeProgress$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public upgrade_data:Lnet/ihago/channel/srv/themeroom/UpgradeData;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/themeroom/UpgradeProgress$Builder;->build()Lnet/ihago/channel/srv/themeroom/UpgradeProgress;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/themeroom/UpgradeProgress;
    .locals 3

    new-instance v0, Lnet/ihago/channel/srv/themeroom/UpgradeProgress;

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/UpgradeProgress$Builder;->upgrade_data:Lnet/ihago/channel/srv/themeroom/UpgradeData;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/channel/srv/themeroom/UpgradeProgress;-><init>(Lnet/ihago/channel/srv/themeroom/UpgradeData;Lokio/ByteString;)V

    return-object v0
.end method

.method public upgrade_data(Lnet/ihago/channel/srv/themeroom/UpgradeData;)Lnet/ihago/channel/srv/themeroom/UpgradeProgress$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/UpgradeProgress$Builder;->upgrade_data:Lnet/ihago/channel/srv/themeroom/UpgradeData;

    return-object p0
.end method
