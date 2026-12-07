.class public final Lnet/ihago/money/api/couples/CoupleInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/couples/CoupleInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/couples/CoupleInfo;",
        "Lnet/ihago/money/api/couples/CoupleInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cp_bg:Ljava/lang/String;

.field public cp_level:J

.field public cp_main_page:Ljava/lang/String;

.field public cp_num:J

.field public cp_user:Lbiz/UserInfo;

.field public is_hide:Z

.field public is_hug:Z

.field public label_bg:Ljava/lang/String;

.field public label_text:Ljava/lang/String;

.field public level_end:J

.field public level_start:J

.field public makeup_day:J

.field public my_user:Lbiz/UserInfo;

.field public nest_bg_url:Ljava/lang/String;

.field public nest_level_cfgs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/couples/NestLevelConfig;",
            ">;"
        }
    .end annotation
.end field

.field public price_bg:Ljava/lang/String;

.field public progress:J

.field public sign_in_cp_num:J

.field public target:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->nest_level_cfgs:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->build()Lnet/ihago/money/api/couples/CoupleInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/couples/CoupleInfo;
    .locals 2

    new-instance v0, Lnet/ihago/money/api/couples/CoupleInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/money/api/couples/CoupleInfo;-><init>(Lnet/ihago/money/api/couples/CoupleInfo$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public cp_bg(Ljava/lang/String;)Lnet/ihago/money/api/couples/CoupleInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->cp_bg:Ljava/lang/String;

    return-object p0
.end method

.method public cp_level(Ljava/lang/Long;)Lnet/ihago/money/api/couples/CoupleInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->cp_level:J

    return-object p0
.end method

.method public cp_main_page(Ljava/lang/String;)Lnet/ihago/money/api/couples/CoupleInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->cp_main_page:Ljava/lang/String;

    return-object p0
.end method

.method public cp_num(Ljava/lang/Long;)Lnet/ihago/money/api/couples/CoupleInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->cp_num:J

    return-object p0
.end method

.method public cp_user(Lbiz/UserInfo;)Lnet/ihago/money/api/couples/CoupleInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->cp_user:Lbiz/UserInfo;

    return-object p0
.end method

.method public is_hide(Ljava/lang/Boolean;)Lnet/ihago/money/api/couples/CoupleInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->is_hide:Z

    return-object p0
.end method

.method public is_hug(Ljava/lang/Boolean;)Lnet/ihago/money/api/couples/CoupleInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->is_hug:Z

    return-object p0
.end method

.method public label_bg(Ljava/lang/String;)Lnet/ihago/money/api/couples/CoupleInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->label_bg:Ljava/lang/String;

    return-object p0
.end method

.method public label_text(Ljava/lang/String;)Lnet/ihago/money/api/couples/CoupleInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->label_text:Ljava/lang/String;

    return-object p0
.end method

.method public level_end(Ljava/lang/Long;)Lnet/ihago/money/api/couples/CoupleInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->level_end:J

    return-object p0
.end method

.method public level_start(Ljava/lang/Long;)Lnet/ihago/money/api/couples/CoupleInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->level_start:J

    return-object p0
.end method

.method public makeup_day(Ljava/lang/Long;)Lnet/ihago/money/api/couples/CoupleInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->makeup_day:J

    return-object p0
.end method

.method public my_user(Lbiz/UserInfo;)Lnet/ihago/money/api/couples/CoupleInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->my_user:Lbiz/UserInfo;

    return-object p0
.end method

.method public nest_bg_url(Ljava/lang/String;)Lnet/ihago/money/api/couples/CoupleInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->nest_bg_url:Ljava/lang/String;

    return-object p0
.end method

.method public nest_level_cfgs(Ljava/util/List;)Lnet/ihago/money/api/couples/CoupleInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/couples/NestLevelConfig;",
            ">;)",
            "Lnet/ihago/money/api/couples/CoupleInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->nest_level_cfgs:Ljava/util/List;

    return-object p0
.end method

.method public price_bg(Ljava/lang/String;)Lnet/ihago/money/api/couples/CoupleInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->price_bg:Ljava/lang/String;

    return-object p0
.end method

.method public progress(Ljava/lang/Long;)Lnet/ihago/money/api/couples/CoupleInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->progress:J

    return-object p0
.end method

.method public sign_in_cp_num(Ljava/lang/Long;)Lnet/ihago/money/api/couples/CoupleInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->sign_in_cp_num:J

    return-object p0
.end method

.method public target(Ljava/lang/Long;)Lnet/ihago/money/api/couples/CoupleInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->target:J

    return-object p0
.end method
