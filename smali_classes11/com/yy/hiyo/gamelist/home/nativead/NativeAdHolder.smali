.class public final Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/gamelist/home/adapter/item/b<",
        "Lcom/yy/hiyo/gamelist/home/nativead/NativeAdItemData;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final f:Lcom/yy/hiyo/gamelist/databinding/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/gamelist/databinding/d;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/gamelist/databinding/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "binding"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/databinding/d;->b()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;->f:Lcom/yy/hiyo/gamelist/databinding/d;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;->g:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/gamelist/databinding/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    const-string p4, "from(context)"

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "parent.context"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1, p3}, Lcom/yy/hiyo/gamelist/databinding/d;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/gamelist/databinding/d;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p2, v0}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1, p3}, Lcom/yy/hiyo/gamelist/databinding/d;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/gamelist/databinding/d;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/gamelist/databinding/d;)V

    return-void
.end method

.method public static final synthetic I(Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;)Lcom/yy/hiyo/gamelist/databinding/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;->f:Lcom/yy/hiyo/gamelist/databinding/d;

    return-object p0
.end method

.method public static final synthetic J(Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;Lcom/yy/hiyo/gamelist/home/nativead/NativeAdItemData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;->L(Lcom/yy/hiyo/gamelist/home/nativead/NativeAdItemData;)V

    return-void
.end method

.method public static final synthetic K(Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;Lcom/yy/hiyo/gamelist/home/nativead/NativeAdItemData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;->O(Lcom/yy/hiyo/gamelist/home/nativead/NativeAdItemData;)V

    return-void
.end method

.method private final L(Lcom/yy/hiyo/gamelist/home/nativead/NativeAdItemData;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hideModule: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "HomeGameTab.NativeAdModule"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    instance-of v2, v0, Lcom/yy/hiyo/gamelist/home/nativead/AdLinearModuleData;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/nativead/AdLinearModuleData;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/nativead/AdLinearModuleData;->setHasAdData(Z)V

    iput-boolean v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->showModule:Z

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->notifyItemDataChange()V

    :cond_1
    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dev:\u52a0\u8f7dNative\u5e7f\u544a\u6a21\u5757\u5931\u8d25 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdItemData;->getAdId()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method private final N(F)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;->f:Lcom/yy/hiyo/gamelist/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/d;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v1

    const/16 v2, 0x14

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v1, v1

    mul-float v1, v1, p1

    float-to-int p1, v1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;->f:Lcom/yy/hiyo/gamelist/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/d;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final O(Lcom/yy/hiyo/gamelist/home/nativead/NativeAdItemData;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showModule: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "HomeGameTab.NativeAdModule"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    instance-of v0, p1, Lcom/yy/hiyo/gamelist/home/nativead/AdLinearModuleData;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/nativead/AdLinearModuleData;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/home/nativead/AdLinearModuleData;->setHasAdData(Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->notifyItemDataChange()V

    :cond_1
    return-void
.end method

.method private final P(Lcom/yy/hiyo/gamelist/home/nativead/NativeAdItemData;)V
    .locals 5

    sget-object v0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdCache;->a:Lcom/yy/hiyo/gamelist/home/nativead/NativeAdCache;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/nativead/b;

    iget-object v2, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-eqz v2, :cond_0

    iget-wide v2, v2, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdItemData;->getAdId()I

    move-result v4

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/hiyo/gamelist/home/nativead/b;-><init>(JI)V

    new-instance v2, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder$updateAd$1;

    invoke-direct {v2, p1, p0}, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder$updateAd$1;-><init>(Lcom/yy/hiyo/gamelist/home/nativead/NativeAdItemData;Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdCache;->c(Lcom/yy/hiyo/gamelist/home/nativead/b;Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;->M(Lcom/yy/hiyo/gamelist/home/nativead/NativeAdItemData;)V

    return-void
.end method

.method protected M(Lcom/yy/hiyo/gamelist/home/nativead/NativeAdItemData;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/gamelist/home/nativead/NativeAdItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onBindView: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "HomeGameTab.NativeAdModule"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdItemData;->getRatio()F

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;->N(F)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;->P(Lcom/yy/hiyo/gamelist/home/nativead/NativeAdItemData;)V

    return-void
.end method

.method public e()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->e()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;->g:Z

    return-void
.end method

.method public h()V
    .locals 4

    invoke-super {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->h()V

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;->g:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;->g:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdItemData;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onItemShow: updateAd "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "HomeGameTab.NativeAdModule"

    invoke-static {v3, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;->P(Lcom/yy/hiyo/gamelist/home/nativead/NativeAdItemData;)V

    :cond_1
    return-void
.end method
