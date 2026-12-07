.class public final Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/theme3d/ThemeInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/theme3d/ThemeInfo;",
        "Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public add_room_score:J

.field public crystal_value:J

.field public deadline:J

.field public decorate_cur:J

.field public decorate_target:J

.field public describe:Ljava/lang/String;

.field public effect_ts:J

.field public expire_sec:J

.field public labels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/theme3d/LabelRes;",
            ">;"
        }
    .end annotation
.end field

.field public laya_game_id:Ljava/lang/String;

.field public official_reward:Z

.field public online_begin_ts:J

.field public online_end_ts:J

.field public pre_ress:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/theme3d/Resource;",
            ">;"
        }
    .end annotation
.end field

.field public theme_id:Ljava/lang/String;

.field public theme_type:I

.field public unity_game_id:Ljava/lang/String;

.field public unlock_lv:I

.field public unlock_ts:J

.field public valid:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->labels:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->pre_ress:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public add_room_score(Ljava/lang/Long;)Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->add_room_score:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->build()Lnet/ihago/money/api/theme3d/ThemeInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/theme3d/ThemeInfo;
    .locals 2

    new-instance v0, Lnet/ihago/money/api/theme3d/ThemeInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/money/api/theme3d/ThemeInfo;-><init>(Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public crystal_value(Ljava/lang/Long;)Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->crystal_value:J

    return-object p0
.end method

.method public deadline(Ljava/lang/Long;)Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->deadline:J

    return-object p0
.end method

.method public decorate_cur(Ljava/lang/Long;)Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->decorate_cur:J

    return-object p0
.end method

.method public decorate_target(Ljava/lang/Long;)Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->decorate_target:J

    return-object p0
.end method

.method public describe(Ljava/lang/String;)Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->describe:Ljava/lang/String;

    return-object p0
.end method

.method public effect_ts(Ljava/lang/Long;)Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->effect_ts:J

    return-object p0
.end method

.method public expire_sec(Ljava/lang/Long;)Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->expire_sec:J

    return-object p0
.end method

.method public labels(Ljava/util/List;)Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/theme3d/LabelRes;",
            ">;)",
            "Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->labels:Ljava/util/List;

    return-object p0
.end method

.method public laya_game_id(Ljava/lang/String;)Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->laya_game_id:Ljava/lang/String;

    return-object p0
.end method

.method public official_reward(Ljava/lang/Boolean;)Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->official_reward:Z

    return-object p0
.end method

.method public online_begin_ts(Ljava/lang/Long;)Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->online_begin_ts:J

    return-object p0
.end method

.method public online_end_ts(Ljava/lang/Long;)Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->online_end_ts:J

    return-object p0
.end method

.method public pre_ress(Ljava/util/List;)Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/theme3d/Resource;",
            ">;)",
            "Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->pre_ress:Ljava/util/List;

    return-object p0
.end method

.method public theme_id(Ljava/lang/String;)Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->theme_id:Ljava/lang/String;

    return-object p0
.end method

.method public theme_type(Ljava/lang/Integer;)Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->theme_type:I

    return-object p0
.end method

.method public unity_game_id(Ljava/lang/String;)Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->unity_game_id:Ljava/lang/String;

    return-object p0
.end method

.method public unlock_lv(Ljava/lang/Integer;)Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->unlock_lv:I

    return-object p0
.end method

.method public unlock_ts(Ljava/lang/Long;)Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->unlock_ts:J

    return-object p0
.end method

.method public valid(Ljava/lang/Boolean;)Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/theme3d/ThemeInfo$Builder;->valid:Z

    return-object p0
.end method
