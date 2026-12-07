.class public final Lcom/yy/hiyo/gamelist/home/route/c;
.super Lcom/yy/hiyo/gamelist/home/route/a;
.source "SourceFile"


# instance fields
.field private final b:Lcom/yy/hiyo/gamelist/home/adapter/item/tag/TagItemData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/route/a;-><init>()V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/tag/TagItemData;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/tag/TagItemData;-><init>()V

    sget-object v1, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->a:Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->s()Lcom/yy/hiyo/gamelist/home/tag/m;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/home/tag/m;->a()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/tag/TagItemData;->tagId:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->s()Lcom/yy/hiyo/gamelist/home/tag/m;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/tag/m;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/tag/TagItemData;->text:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/route/c;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/tag/TagItemData;

    return-void
.end method

.method private final f(Lcom/yy/hiyo/gamelist/home/adapter/item/tag/TagItemData;)V
    .locals 11

    iget-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    instance-of v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/mix/FlowModuleData;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/module/mix/FlowModuleData;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_4

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$m;->a:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Lcom/yy/hiyo/gamelist/base/bean/f;

    iget-object v3, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/tag/TagItemData;->tagId:Ljava/lang/String;

    const-string v2, "from.tagId"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-eqz p1, :cond_3

    iget-wide v7, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    goto :goto_3

    :cond_3
    const-wide/16 v7, 0x0

    :goto_3
    const/16 v9, 0xe

    const/4 v10, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lcom/yy/hiyo/gamelist/base/bean/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/gamelist/base/bean/d;)Z
    .locals 2
    .param p1    # Lcom/yy/hiyo/gamelist/base/bean/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/tag/TagItemData;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iget-wide v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabUiType:J

    long-to-int p1, v0

    sget-object v0, Lnet/ihago/rec/srv/home/TabUIType;->TabUITypeTags:Lnet/ihago/rec/srv/home/TabUIType;

    invoke-virtual {v0}, Lnet/ihago/rec/srv/home/TabUIType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public d(Lcom/yy/hiyo/gamelist/base/bean/d;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/base/bean/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/tag/TagItemData;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/route/c;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/tag/TagItemData;

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iput-object p1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    move-object p1, v0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    instance-of v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/tag/TagItemData;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/tag/TagItemData;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/route/c;->f(Lcom/yy/hiyo/gamelist/home/adapter/item/tag/TagItemData;)V

    :cond_2
    return-void
.end method
