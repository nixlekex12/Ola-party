.class public final Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final q:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/wallet/prop/common/pannel/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/wallet/prop/common/pannel/x;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->q:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributeSet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->a:Landroid/content/Context;

    new-instance p1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$binder$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$binder$2;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->d:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$mGiftDecsView$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$mGiftDecsView$2;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->f:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$mGiftBoxDecsView$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$mGiftBoxDecsView$2;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->g:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$mGiftSvgaDecsView$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$mGiftSvgaDecsView$2;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->h:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$mGift3DAdDecsView$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$mGift3DAdDecsView$2;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->i:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$mGiftAdDecsView$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$mGiftAdDecsView$2;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->j:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$mNewGiftSvgaDecsView$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$mNewGiftSvgaDecsView$2;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->k:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$mCpGiftDecs$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$mCpGiftDecs$2;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->l:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$mGiftUpgradeDecs$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$mGiftUpgradeDecs$2;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->m:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$mGiftDescStyledView$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$mGiftDescStyledView$2;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->n:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$mNewGiftDesc$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$mNewGiftDesc$2;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->o:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$mGiftLightUpDecs$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$mGiftLightUpDecs$2;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->p:Lkotlin/j;

    return-void
.end method

.method public static final synthetic Ac(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->Ec(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Bc(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->Fc(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    return-void
.end method

.method private final Cc()V
    .locals 5

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->Ec(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->getMGiftDecsCallback()Lcom/yy/hiyo/wallet/prop/common/pannel/x;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/x$a;->a(Lcom/yy/hiyo/wallet/prop/common/pannel/x;IIILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final Ec(Landroid/view/View;)V
    .locals 3

    invoke-static {p0}, Lcom/yy/weight/extensions/l;->b(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    :goto_1
    const/16 v2, 0x8

    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final Fc(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getSelectHint()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getType()I

    move-result v0

    const/16 v1, 0x10

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v0

    const v1, 0x112fb56

    if-eq v0, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->getMGiftDecsView()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->X3(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->getMGiftDecsView()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->getMNewGiftDesc()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/v;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/v;->s3(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->getMNewGiftDesc()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/v;

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->Ec(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->Cc()V

    :goto_1
    return-void
.end method

.method private final Ic(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->Cc()V

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "NewGiftDecsContainer"

    const-string v1, "return!! showGiftDesc giftItemInfo is null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getType()I

    move-result v1

    const/16 v2, 0x1f

    if-ne v1, v2, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->Jc(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getType()I

    move-result v1

    const/16 v2, 0x24

    if-ne v1, v2, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->getMGiftAdDecsView()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/g;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->Ec(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->getMGiftAdDecsView()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/g;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getGiftAdData()Lcom/yy/hiyo/wallet/base/bean/GiftAdBean;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/g;->y3(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/hiyo/wallet/base/bean/GiftAdBean;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->isHasActJumpText()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->Kc(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getDescBackground()Ljava/lang/String;

    move-result-object v1

    const-string v2, "giftItemInfo.descBackground"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->getMGiftDescStyledView()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/u;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/u;->u3(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->getMGiftDescStyledView()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/u;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->Ec(Landroid/view/View;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->isNotNullForDesc()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->Fc(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    goto :goto_1

    :cond_7
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->Cc()V

    :goto_1
    return-void
.end method

.method private final Jc(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showRevenueServiceDecs "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "NewGiftDecsContainer"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->getMGiftDecsCallback()Lcom/yy/hiyo/wallet/prop/common/pannel/x;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v1

    new-instance v2, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$showRevenueServiceDecs$1;

    invoke-direct {v2, p1, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$showRevenueServiceDecs$1;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/x;->c(ILcom/yy/appbase/callback/b;)V

    :cond_0
    return-void
.end method

.method private final Kc(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "NewGiftDecsContainer"

    const-string v2, "showServiceDesc %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->getMGiftDecsCallback()Lcom/yy/hiyo/wallet/prop/common/pannel/x;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v1

    new-instance v2, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$b;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$b;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/x;->a(ILcom/yy/hiyo/proto/callback/k;)V

    :cond_0
    return-void
.end method

.method public static final synthetic gc(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private final getBinder()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final getMCpGiftDecs()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->l:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;

    return-object v0
.end method

.method private final getMGift3DAdDecsView()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;

    return-object v0
.end method

.method private final getMGiftAdDecsView()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/g;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/g;

    return-object v0
.end method

.method private final getMGiftBoxDecsView()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftBoxDecs;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftBoxDecs;

    return-object v0
.end method

.method private final getMGiftDecsView()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;

    return-object v0
.end method

.method private final getMGiftDescStyledView()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/u;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->n:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/u;

    return-object v0
.end method

.method private final getMGiftLightUpDecs()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->p:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;

    return-object v0
.end method

.method private final getMGiftSvgaDecsView()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/p;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/p;

    return-object v0
.end method

.method private final getMGiftUpgradeDecs()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;

    return-object v0
.end method

.method private final getMNewGiftDesc()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/v;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->o:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/v;

    return-object v0
.end method

.method private final getMNewGiftSvgaDecsView()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/x;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->k:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/x;

    return-object v0
.end method

.method public static final synthetic hc(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;)Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->getMGift3DAdDecsView()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic jc(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;)Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftBoxDecs;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->getMGiftBoxDecsView()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftBoxDecs;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic lc(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;)Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->getMGiftDecsView()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic mc(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;)Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->getMGiftLightUpDecs()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic pc(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;)Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/p;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->getMGiftSvgaDecsView()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/p;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic qc(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;)Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->getMGiftUpgradeDecs()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic uc(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;)Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/x;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->getMNewGiftSvgaDecsView()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/x;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic wc(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;)Lcom/yy/hiyo/wallet/prop/common/pannel/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    return-object p0
.end method

.method public static final synthetic xc(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->Cc()V

    return-void
.end method


# virtual methods
.method public Rb(Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->getMCpGiftDecs()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;->Rb(Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V

    return-void
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->a:Landroid/content/Context;

    return-object v0
.end method

.method public getMGiftDecsCallback()Lcom/yy/hiyo/wallet/prop/common/pannel/x;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->c:Lcom/yy/hiyo/wallet/prop/common/pannel/x;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onHide()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->getMCpGiftDecs()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;->onHide()V

    return-void
.end method

.method public setMGiftDecsCallback(Lcom/yy/hiyo/wallet/prop/common/pannel/x;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/wallet/prop/common/pannel/x;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->c:Lcom/yy/hiyo/wallet/prop/common/pannel/x;

    return-void
.end method

.method public setPresenter(Lcom/yy/hiyo/wallet/prop/common/pannel/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/prop/common/pannel/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->getBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public final showGiftDecs(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_gift_refresh_selected"
        sourceClass = Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getRefreshSelectGift()I

    move-result p1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->getMCpGiftDecs()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->getMCpGiftDecs()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMSelectedGift()Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->f()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;->setGiftInfo(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->getMCpGiftDecs()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/CpGiftDecs;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->Ec(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMSelectedGift()Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->f()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->Ic(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    :cond_3
    :goto_1
    return-void
.end method
