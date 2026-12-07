.class public final Lnet/ihago/money/api/anchorlevel/PunishInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/anchorlevel/PunishInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/anchorlevel/PunishInfo;",
        "Lnet/ihago/money/api/anchorlevel/PunishInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public punish_begin_time:J

.field public punish_end_time:J

.field public punish_level_info:Lnet/ihago/money/api/anchorlevel/SubLevelConfig;

.field public punish_tips:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/anchorlevel/PunishInfo$Builder;->build()Lnet/ihago/money/api/anchorlevel/PunishInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/anchorlevel/PunishInfo;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/anchorlevel/PunishInfo;

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/PunishInfo$Builder;->punish_level_info:Lnet/ihago/money/api/anchorlevel/SubLevelConfig;

    iget-object v2, p0, Lnet/ihago/money/api/anchorlevel/PunishInfo$Builder;->punish_tips:Ljava/lang/String;

    iget-wide v3, p0, Lnet/ihago/money/api/anchorlevel/PunishInfo$Builder;->punish_begin_time:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/anchorlevel/PunishInfo$Builder;->punish_end_time:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/anchorlevel/PunishInfo;-><init>(Lnet/ihago/money/api/anchorlevel/SubLevelConfig;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public punish_begin_time(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/PunishInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/PunishInfo$Builder;->punish_begin_time:J

    return-object p0
.end method

.method public punish_end_time(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/PunishInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/PunishInfo$Builder;->punish_end_time:J

    return-object p0
.end method

.method public punish_level_info(Lnet/ihago/money/api/anchorlevel/SubLevelConfig;)Lnet/ihago/money/api/anchorlevel/PunishInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/PunishInfo$Builder;->punish_level_info:Lnet/ihago/money/api/anchorlevel/SubLevelConfig;

    return-object p0
.end method

.method public punish_tips(Ljava/lang/String;)Lnet/ihago/money/api/anchorlevel/PunishInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/PunishInfo$Builder;->punish_tips:Ljava/lang/String;

    return-object p0
.end method
