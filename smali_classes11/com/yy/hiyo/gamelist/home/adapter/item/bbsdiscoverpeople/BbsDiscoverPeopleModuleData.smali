.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/BbsDiscoverPeopleModuleData;
.super Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;-><init>()V

    return-void
.end method


# virtual methods
.method protected interceptEvent(Lcom/yy/appbase/common/event/a;)Z
    .locals 2
    .param p1    # Lcom/yy/appbase/common/event/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/c;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/d;

    :goto_0
    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->interceptEvent(Lcom/yy/appbase/common/event/a;)Z

    move-result p1

    return p1
.end method

.method public final isInserted()Z
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public viewType()I
    .locals 1

    const/16 v0, 0x2722

    return v0
.end method
