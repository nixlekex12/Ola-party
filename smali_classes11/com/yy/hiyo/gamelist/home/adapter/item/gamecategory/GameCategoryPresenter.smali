.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/gamecategory/GameCategoryPresenter;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/adapter/item/gamecategory/GameCategoryPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/gamelist/home/adapter/item/a<",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/gamecategory/a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final a:Lcom/yy/hiyo/gamelist/home/adapter/item/gamecategory/GameCategoryPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecategory/GameCategoryPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecategory/GameCategoryPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecategory/GameCategoryPresenter;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/gamecategory/GameCategoryPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/a;-><init>()V

    return-void
.end method

.method public static final synthetic h(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecategory/GameCategoryPresenter;Lcom/yy/hiyo/gamelist/home/adapter/item/gamecategory/GameCategoryItemData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecategory/GameCategoryPresenter;->j(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecategory/GameCategoryItemData;)V

    return-void
.end method

.method private final j(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecategory/GameCategoryItemData;)V
    .locals 11

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$m;->a:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Lcom/yy/hiyo/gamelist/base/bean/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecategory/GameCategoryItemData;->getTagId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "more"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecategory/GameCategoryItemData;->getTagId()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-static {v2, v4, v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->y(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    iget-object v4, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    const-string v2, "itemData.itemId"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-eqz p1, :cond_0

    iget-wide v5, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    goto :goto_0

    :cond_0
    const-wide/16 v5, 0x0

    :goto_0
    move-wide v7, v5

    const/16 v9, 0xc

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lcom/yy/hiyo/gamelist/base/bean/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic g(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/gamelist/home/adapter/item/b;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecategory/GameCategoryPresenter;->i(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/gamelist/home/adapter/item/gamecategory/a;

    move-result-object p1

    return-object p1
.end method

.method public i(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/gamelist/home/adapter/item/gamecategory/a;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f0c027e

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/a;->f(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/ui/k;->d()I

    move-result p2

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr p2, v0

    div-int/lit8 p2, p2, 0x3

    mul-int/lit8 v0, p2, 0x50

    div-int/lit8 v0, v0, 0x67

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v1, p2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/16 p2, 0x8

    int-to-float p2, p2

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    iput p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecategory/a;

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecategory/GameCategoryPresenter$onCreateViewHolder$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecategory/GameCategoryPresenter$onCreateViewHolder$2;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecategory/GameCategoryPresenter;)V

    invoke-direct {p2, p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecategory/a;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-object p2
.end method
