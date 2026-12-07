.class public abstract Lcom/yy/hiyo/gamelist/home/adapter/item/room/AbsChannelSpecialView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# instance fields
.field private d:Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/AbsChannelSpecialView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getData()Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/AbsChannelSpecialView;->d:Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;

    return-object v0
.end method

.method protected final getMData()Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/AbsChannelSpecialView;->d:Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public r3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/AbsChannelSpecialView;->d:Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;

    return-void
.end method

.method protected final s3(ZLcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;)Lkotlin/Pair;
    .locals 3
    .param p2    # Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/AbsChannelSpecialView;->t3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;)Z

    move-result v0

    const/high16 v1, 0x42ca0000    # 101.0f

    if-eqz v0, :cond_1

    const/high16 p2, 0x43020000    # 130.0f

    if-eqz p1, :cond_0

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    new-instance p2, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_0
    new-instance p1, Lkotlin/Pair;

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const/high16 v0, 0x42d00000    # 104.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iget-object p2, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    instance-of v2, p2, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;

    if-eqz v2, :cond_2

    check-cast p2, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;->getColumn()I

    move-result p2

    const/4 v2, 0x3

    if-gt p2, v2, :cond_2

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/ui/k;->d()I

    move-result p2

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sub-int/2addr p2, v0

    div-int/lit8 v0, p2, 0x3

    :cond_2
    if-eqz p1, :cond_3

    new-instance p1, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method protected final setMData(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/AbsChannelSpecialView;->d:Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;

    return-void
.end method

.method protected final t3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;)Z
    .locals 2
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    instance-of v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;->getRow()I

    move-result p1

    if-gt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method
