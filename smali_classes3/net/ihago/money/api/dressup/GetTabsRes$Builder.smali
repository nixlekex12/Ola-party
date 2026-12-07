.class public final Lnet/ihago/money/api/dressup/GetTabsRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/dressup/GetTabsRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/dressup/GetTabsRes;",
        "Lnet/ihago/money/api/dressup/GetTabsRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public makeup_colors:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lnet/ihago/money/api/dressup/DressItem;",
            ">;"
        }
    .end annotation
.end field

.field public mall_tab:Lnet/ihago/money/api/dressup/MallTab;

.field public now:J

.field public result:Lcommon/Result;

.field public stocks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public wardrobe_tab:Lnet/ihago/money/api/dressup/WardrobeTab;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/dressup/GetTabsRes$Builder;->stocks:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/dressup/GetTabsRes$Builder;->makeup_colors:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/dressup/GetTabsRes$Builder;->build()Lnet/ihago/money/api/dressup/GetTabsRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/dressup/GetTabsRes;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/dressup/GetTabsRes;

    iget-object v1, p0, Lnet/ihago/money/api/dressup/GetTabsRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/dressup/GetTabsRes$Builder;->mall_tab:Lnet/ihago/money/api/dressup/MallTab;

    iget-object v3, p0, Lnet/ihago/money/api/dressup/GetTabsRes$Builder;->wardrobe_tab:Lnet/ihago/money/api/dressup/WardrobeTab;

    iget-object v4, p0, Lnet/ihago/money/api/dressup/GetTabsRes$Builder;->stocks:Ljava/util/Map;

    iget-wide v5, p0, Lnet/ihago/money/api/dressup/GetTabsRes$Builder;->now:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/money/api/dressup/GetTabsRes$Builder;->makeup_colors:Ljava/util/Map;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/dressup/GetTabsRes;-><init>(Lcommon/Result;Lnet/ihago/money/api/dressup/MallTab;Lnet/ihago/money/api/dressup/WardrobeTab;Ljava/util/Map;Ljava/lang/Long;Ljava/util/Map;Lokio/ByteString;)V

    return-object v8
.end method

.method public makeup_colors(Ljava/util/Map;)Lnet/ihago/money/api/dressup/GetTabsRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lnet/ihago/money/api/dressup/DressItem;",
            ">;)",
            "Lnet/ihago/money/api/dressup/GetTabsRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/money/api/dressup/GetTabsRes$Builder;->makeup_colors:Ljava/util/Map;

    return-object p0
.end method

.method public mall_tab(Lnet/ihago/money/api/dressup/MallTab;)Lnet/ihago/money/api/dressup/GetTabsRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/GetTabsRes$Builder;->mall_tab:Lnet/ihago/money/api/dressup/MallTab;

    return-object p0
.end method

.method public now(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/GetTabsRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/GetTabsRes$Builder;->now:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/dressup/GetTabsRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/GetTabsRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public stocks(Ljava/util/Map;)Lnet/ihago/money/api/dressup/GetTabsRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/money/api/dressup/GetTabsRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/money/api/dressup/GetTabsRes$Builder;->stocks:Ljava/util/Map;

    return-object p0
.end method

.method public wardrobe_tab(Lnet/ihago/money/api/dressup/WardrobeTab;)Lnet/ihago/money/api/dressup/GetTabsRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/GetTabsRes$Builder;->wardrobe_tab:Lnet/ihago/money/api/dressup/WardrobeTab;

    return-object p0
.end method
