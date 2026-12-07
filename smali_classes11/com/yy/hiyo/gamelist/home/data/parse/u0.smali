.class public final Lcom/yy/hiyo/gamelist/home/data/parse/u0;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/data/parse/u0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/gamelist/home/adapter/item/b<",
        "Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryItemData;",
        ">;"
    }
.end annotation


# static fields
.field private static final i:Lcom/yy/hiyo/gamelist/home/data/parse/u0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final f:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private final g:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final h:Lcom/yy/base/memoryrecycle/views/YYImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/gamelist/home/data/parse/u0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/data/parse/u0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/data/parse/u0;->i:Lcom/yy/hiyo/gamelist/home/data/parse/u0$a;

    const/16 v0, 0x2e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v1, 0x2a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getThumbnailPostfixPx(46\u2026p2Px(), 42.dp2Px(), true)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/data/parse/u0;->j:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;-><init>(Landroid/view/View;)V

    const v0, 0x7f090cd9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/u0;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f092599

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/u0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f090f8d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/u0;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/u0;->I(Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryItemData;)V

    return-void
.end method

.method public bridge synthetic C(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/u0;->J(Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryItemData;)V

    return-void
.end method

.method public bridge synthetic D(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/u0;->K(Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryItemData;)V

    return-void
.end method

.method protected I(Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryItemData;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/u0;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "icon"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/EntItemData;->bgImgUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/yy/hiyo/gamelist/home/data/parse/u0;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x7f0f0000

    invoke-static {v0, v1, v2}, Lcom/yy/weight/extensions/k;->t(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/u0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/EntItemData;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p1, Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryItemData;->entType:I

    sget-object v1, Lnet/ihago/rec/srv/home/ClientEntType;->ClientClassifyEntTypeCategories:Lnet/ihago/rec/srv/home/ClientEntType;

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/ClientEntType;->getValue()I

    move-result v1

    const-string v2, "ivRedPoint"

    if-ne v0, v1, :cond_0

    iget-boolean p1, p1, Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryItemData;->gameClassifyPoint:Z

    if-eqz p1, :cond_1

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/u0;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_1

    :cond_0
    sget-object v1, Lnet/ihago/rec/srv/home/ClientEntType;->ClientClassifyEntTypeGameRank:Lnet/ihago/rec/srv/home/ClientEntType;

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/ClientEntType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    iget-boolean p1, p1, Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryItemData;->gameRankPoint:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/u0;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_1
    return-void
.end method

.method protected J(Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryItemData;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->C(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/EntItemData;->jumpUri:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/yy/appbase/service/i0;->oe(Ljava/lang/String;Ljava/lang/Object;)I

    return-void
.end method

.method protected K(Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryItemData;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->D(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/u0;->I(Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryItemData;)V

    return-void
.end method
