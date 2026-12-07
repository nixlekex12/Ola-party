.class public final Lnet/ihago/money/api/family/FamilyLvConf$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/FamilyLvConf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/FamilyLvConf;",
        "Lnet/ihago/money/api/family/FamilyLvConf$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public base_color:Ljava/lang/String;

.field public big_bg_colors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public icon:Ljava/lang/String;

.field public long_icon:Ljava/lang/String;

.field public lv:I

.field public member_lv_limits:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public minicard_bg:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public score:J

.field public upgrade_icon:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/family/FamilyLvConf$Builder;->big_bg_colors:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/family/FamilyLvConf$Builder;->member_lv_limits:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public base_color(Ljava/lang/String;)Lnet/ihago/money/api/family/FamilyLvConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/FamilyLvConf$Builder;->base_color:Ljava/lang/String;

    return-object p0
.end method

.method public big_bg_colors(Ljava/util/List;)Lnet/ihago/money/api/family/FamilyLvConf$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/family/FamilyLvConf$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/family/FamilyLvConf$Builder;->big_bg_colors:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/FamilyLvConf$Builder;->build()Lnet/ihago/money/api/family/FamilyLvConf;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/FamilyLvConf;
    .locals 13

    new-instance v12, Lnet/ihago/money/api/family/FamilyLvConf;

    iget v0, p0, Lnet/ihago/money/api/family/FamilyLvConf$Builder;->lv:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/family/FamilyLvConf$Builder;->score:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/family/FamilyLvConf$Builder;->icon:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/family/FamilyLvConf$Builder;->big_bg_colors:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/money/api/family/FamilyLvConf$Builder;->upgrade_icon:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/money/api/family/FamilyLvConf$Builder;->minicard_bg:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/money/api/family/FamilyLvConf$Builder;->base_color:Ljava/lang/String;

    iget-object v8, p0, Lnet/ihago/money/api/family/FamilyLvConf$Builder;->name:Ljava/lang/String;

    iget-object v9, p0, Lnet/ihago/money/api/family/FamilyLvConf$Builder;->long_icon:Ljava/lang/String;

    iget-object v10, p0, Lnet/ihago/money/api/family/FamilyLvConf$Builder;->member_lv_limits:Ljava/util/Map;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v11

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lnet/ihago/money/api/family/FamilyLvConf;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lokio/ByteString;)V

    return-object v12
.end method

.method public icon(Ljava/lang/String;)Lnet/ihago/money/api/family/FamilyLvConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/FamilyLvConf$Builder;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public long_icon(Ljava/lang/String;)Lnet/ihago/money/api/family/FamilyLvConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/FamilyLvConf$Builder;->long_icon:Ljava/lang/String;

    return-object p0
.end method

.method public lv(Ljava/lang/Integer;)Lnet/ihago/money/api/family/FamilyLvConf$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/FamilyLvConf$Builder;->lv:I

    return-object p0
.end method

.method public member_lv_limits(Ljava/util/Map;)Lnet/ihago/money/api/family/FamilyLvConf$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/money/api/family/FamilyLvConf$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/money/api/family/FamilyLvConf$Builder;->member_lv_limits:Ljava/util/Map;

    return-object p0
.end method

.method public minicard_bg(Ljava/lang/String;)Lnet/ihago/money/api/family/FamilyLvConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/FamilyLvConf$Builder;->minicard_bg:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/money/api/family/FamilyLvConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/FamilyLvConf$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public score(Ljava/lang/Long;)Lnet/ihago/money/api/family/FamilyLvConf$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/FamilyLvConf$Builder;->score:J

    return-object p0
.end method

.method public upgrade_icon(Ljava/lang/String;)Lnet/ihago/money/api/family/FamilyLvConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/FamilyLvConf$Builder;->upgrade_icon:Ljava/lang/String;

    return-object p0
.end method
