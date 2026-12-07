.class public final Lnet/ihago/channel/srv/themeroom/UpgradeSuccess$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/themeroom/UpgradeSuccess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/themeroom/UpgradeSuccess;",
        "Lnet/ihago/channel/srv/themeroom/UpgradeSuccess$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public adder_time:J

.field public upgrade_data:Lnet/ihago/channel/srv/themeroom/UpgradeData;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public adder_time(Ljava/lang/Long;)Lnet/ihago/channel/srv/themeroom/UpgradeSuccess$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/themeroom/UpgradeSuccess$Builder;->adder_time:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/themeroom/UpgradeSuccess$Builder;->build()Lnet/ihago/channel/srv/themeroom/UpgradeSuccess;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/themeroom/UpgradeSuccess;
    .locals 4

    new-instance v0, Lnet/ihago/channel/srv/themeroom/UpgradeSuccess;

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/UpgradeSuccess$Builder;->upgrade_data:Lnet/ihago/channel/srv/themeroom/UpgradeData;

    iget-wide v2, p0, Lnet/ihago/channel/srv/themeroom/UpgradeSuccess$Builder;->adder_time:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/channel/srv/themeroom/UpgradeSuccess;-><init>(Lnet/ihago/channel/srv/themeroom/UpgradeData;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public upgrade_data(Lnet/ihago/channel/srv/themeroom/UpgradeData;)Lnet/ihago/channel/srv/themeroom/UpgradeSuccess$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/UpgradeSuccess$Builder;->upgrade_data:Lnet/ihago/channel/srv/themeroom/UpgradeData;

    return-object p0
.end method
