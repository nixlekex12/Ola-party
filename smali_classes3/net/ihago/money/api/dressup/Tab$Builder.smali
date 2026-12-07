.class public final Lnet/ihago/money/api/dressup/Tab$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/dressup/Tab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/dressup/Tab;",
        "Lnet/ihago/money/api/dressup/Tab$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public down_ts:J

.field public icon:Ljava/lang/String;

.field public icon_select:Ljava/lang/String;

.field public id:J

.field public is_all:Z

.field public mall_items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/MallItem;",
            ">;"
        }
    .end annotation
.end field

.field public name:Ljava/lang/String;

.field public sub_tabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/Tab;",
            ">;"
        }
    .end annotation
.end field

.field public up_ts:J

.field public wardrobe_items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/WardrobeItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/dressup/Tab$Builder;->sub_tabs:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/dressup/Tab$Builder;->mall_items:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/dressup/Tab$Builder;->wardrobe_items:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/dressup/Tab$Builder;->build()Lnet/ihago/money/api/dressup/Tab;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/dressup/Tab;
    .locals 13

    new-instance v12, Lnet/ihago/money/api/dressup/Tab;

    iget-wide v0, p0, Lnet/ihago/money/api/dressup/Tab$Builder;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/dressup/Tab$Builder;->name:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/dressup/Tab$Builder;->icon:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/dressup/Tab$Builder;->icon_select:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/money/api/dressup/Tab$Builder;->is_all:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/money/api/dressup/Tab$Builder;->sub_tabs:Ljava/util/List;

    iget-object v7, p0, Lnet/ihago/money/api/dressup/Tab$Builder;->mall_items:Ljava/util/List;

    iget-object v8, p0, Lnet/ihago/money/api/dressup/Tab$Builder;->wardrobe_items:Ljava/util/List;

    iget-wide v9, p0, Lnet/ihago/money/api/dressup/Tab$Builder;->up_ts:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-wide v10, p0, Lnet/ihago/money/api/dressup/Tab$Builder;->down_ts:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v11

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lnet/ihago/money/api/dressup/Tab;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v12
.end method

.method public down_ts(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/Tab$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/Tab$Builder;->down_ts:J

    return-object p0
.end method

.method public icon(Ljava/lang/String;)Lnet/ihago/money/api/dressup/Tab$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/Tab$Builder;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public icon_select(Ljava/lang/String;)Lnet/ihago/money/api/dressup/Tab$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/Tab$Builder;->icon_select:Ljava/lang/String;

    return-object p0
.end method

.method public id(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/Tab$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/Tab$Builder;->id:J

    return-object p0
.end method

.method public is_all(Ljava/lang/Boolean;)Lnet/ihago/money/api/dressup/Tab$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/dressup/Tab$Builder;->is_all:Z

    return-object p0
.end method

.method public mall_items(Ljava/util/List;)Lnet/ihago/money/api/dressup/Tab$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/MallItem;",
            ">;)",
            "Lnet/ihago/money/api/dressup/Tab$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/dressup/Tab$Builder;->mall_items:Ljava/util/List;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/money/api/dressup/Tab$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/Tab$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public sub_tabs(Ljava/util/List;)Lnet/ihago/money/api/dressup/Tab$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/Tab;",
            ">;)",
            "Lnet/ihago/money/api/dressup/Tab$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/dressup/Tab$Builder;->sub_tabs:Ljava/util/List;

    return-object p0
.end method

.method public up_ts(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/Tab$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/Tab$Builder;->up_ts:J

    return-object p0
.end method

.method public wardrobe_items(Ljava/util/List;)Lnet/ihago/money/api/dressup/Tab$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/WardrobeItem;",
            ">;)",
            "Lnet/ihago/money/api/dressup/Tab$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/dressup/Tab$Builder;->wardrobe_items:Ljava/util/List;

    return-object p0
.end method
