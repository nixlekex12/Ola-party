.class public final Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;",
        "Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public anchor_avatar:Ljava/lang/String;

.field public anchor_nick:Ljava/lang/String;

.field public anchor_uid:J

.field public level_icon_big_gray:Ljava/lang/String;

.field public level_icon_big_hl:Ljava/lang/String;

.field public level_icon_big_hl_level:Ljava/lang/String;

.field public level_icon_middle:Ljava/lang/String;

.field public level_icon_middle_level:Ljava/lang/String;

.field public level_icon_middle_level_small:Ljava/lang/String;

.field public level_icon_small:Ljava/lang/String;

.field public level_id:I

.field public level_name:Ljava/lang/String;

.field public parent_info:Lnet/ihago/money/api/anchorlevel/ParentSimple;

.field public total_fans:J

.field public total_jindou:J

.field public total_seconds:J

.field public upgrade_time:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public anchor_avatar(Ljava/lang/String;)Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;->anchor_avatar:Ljava/lang/String;

    return-object p0
.end method

.method public anchor_nick(Ljava/lang/String;)Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;->anchor_nick:Ljava/lang/String;

    return-object p0
.end method

.method public anchor_uid(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;->anchor_uid:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;->build()Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;
    .locals 2

    new-instance v0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;-><init>(Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public level_icon_big_gray(Ljava/lang/String;)Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;->level_icon_big_gray:Ljava/lang/String;

    return-object p0
.end method

.method public level_icon_big_hl(Ljava/lang/String;)Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;->level_icon_big_hl:Ljava/lang/String;

    return-object p0
.end method

.method public level_icon_big_hl_level(Ljava/lang/String;)Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;->level_icon_big_hl_level:Ljava/lang/String;

    return-object p0
.end method

.method public level_icon_middle(Ljava/lang/String;)Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;->level_icon_middle:Ljava/lang/String;

    return-object p0
.end method

.method public level_icon_middle_level(Ljava/lang/String;)Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;->level_icon_middle_level:Ljava/lang/String;

    return-object p0
.end method

.method public level_icon_middle_level_small(Ljava/lang/String;)Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;->level_icon_middle_level_small:Ljava/lang/String;

    return-object p0
.end method

.method public level_icon_small(Ljava/lang/String;)Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;->level_icon_small:Ljava/lang/String;

    return-object p0
.end method

.method public level_id(Ljava/lang/Integer;)Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;->level_id:I

    return-object p0
.end method

.method public level_name(Ljava/lang/String;)Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;->level_name:Ljava/lang/String;

    return-object p0
.end method

.method public parent_info(Lnet/ihago/money/api/anchorlevel/ParentSimple;)Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;->parent_info:Lnet/ihago/money/api/anchorlevel/ParentSimple;

    return-object p0
.end method

.method public total_fans(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;->total_fans:J

    return-object p0
.end method

.method public total_jindou(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;->total_jindou:J

    return-object p0
.end method

.method public total_seconds(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;->total_seconds:J

    return-object p0
.end method

.method public upgrade_time(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo$Builder;->upgrade_time:J

    return-object p0
.end method
