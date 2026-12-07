.class public final Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/dress/innner/business/page/moremenu/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/weight/bubble/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;",
            "Lcom/duowan/hiyo/dress/innner/business/page/moremenu/widget/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuData;

    invoke-direct {v0}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuData;-><init>()V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;->c:Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuData;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;->d:Ljava/util/Map;

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;->f:Lcom/yy/base/event/kvo/helper/a;

    return-void
.end method

.method public static synthetic b(Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;)V
    .locals 0

    invoke-static {p0}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;->p(Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;)V

    return-void
.end method

.method private final d()V
    .locals 4

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;->c:Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuData;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuData;->getMenus()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;->c:Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuData;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuData;->getMenus()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;->d:Ljava/util/Map;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/widget/a;

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/widget/a;->a()Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    return-void
.end method

.method private final destroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;->a:Lcom/yy/weight/bubble/g;

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;->b:Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuLayout;

    return-void
.end method

.method private final e(Landroid/content/Context;)Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuLayout;
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;->b:Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuLayout;

    if-nez v0, :cond_0

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuLayout;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1, v2}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;->b:Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuLayout;

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;->c:Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuData;

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuLayout;->setMenuData(Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuData;)V

    :cond_0
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;->b:Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuLayout;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object p1
.end method

.method private final f()V
    .locals 4

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$q;->e:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "source"

    const-string v3, "1"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;->h()V

    return-void
.end method

.method private final h()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;->a:Lcom/yy/weight/bubble/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/weight/bubble/g;->dismiss()V

    :cond_0
    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;->destroy()V

    return-void
.end method

.method private final i()V
    .locals 4

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;->d:Ljava/util/Map;

    sget-object v1, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;->GENDER:Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/gender/a;

    const v3, 0x7f111692

    invoke-virtual {p0, v1, v3}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;->c(Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;I)Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/gender/a;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;->d:Ljava/util/Map;

    sget-object v1, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;->AVATAR_SETTING:Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/setting/a;

    const v3, 0x7f11197c

    invoke-virtual {p0, v1, v3}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;->c(Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;I)Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/setting/a;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;->d:Ljava/util/Map;

    sget-object v1, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;->PURCHASE_HISTORY:Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/history/a;

    const v3, 0x7f110624

    invoke-virtual {p0, v1, v3}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;->c(Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;I)Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/history/a;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;->d:Ljava/util/Map;

    sget-object v1, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;->COUPONS:Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/coupon/DressCouponMenu;

    const v3, 0x7f110623

    invoke-virtual {p0, v1, v3}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;->c(Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;I)Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/coupon/DressCouponMenu;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;->d:Ljava/util/Map;

    sget-object v1, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;->RENEWAL_SETTING:Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/renewal/a;

    const v3, 0x7f110625

    invoke-virtual {p0, v1, v3}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;->c(Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;I)Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/renewal/a;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final l()V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/utils/s1;->k()J

    move-result-wide v1

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    const-string v3, "key_dress_my_coupon_page_tls"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method private final n(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;->a:Lcom/yy/weight/bubble/g;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "anchor.context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;->e(Landroid/content/Context;)Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuLayout;

    new-instance v0, Lcom/yy/weight/bubble/g;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;->b:Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuLayout;->getBubbleLayout()Lcom/yy/weight/bubble/BubbleLinearLayout;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-direct {v0, v1, v2}, Lcom/yy/weight/bubble/g;-><init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;->a:Lcom/yy/weight/bubble/g;

    const v1, 0x7f13013d

    invoke-virtual {v0, v1}, Lcom/yy/weight/bubble/g;->o(I)V

    :cond_1
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;->a:Lcom/yy/weight/bubble/g;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/b;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/b;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_2
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;->a:Lcom/yy/weight/bubble/g;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Up:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/yy/weight/bubble/g;->r(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;I)V

    :cond_3
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;->d:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/widget/a;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/widget/a;->b()V

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->M()V

    return-void
.end method

.method private static final p(Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;->destroy()V

    return-void
.end method


# virtual methods
.method public Fv()V
    .locals 2

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;->h()V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/widget/a;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/widget/a;->c()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;->f:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public GF(Landroid/view/View;Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "anchor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;->i()V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;->d()V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;->c:Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuData;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuData;->getMenus()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;->getId()Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;

    move-result-object v2

    sget-object v3, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;->GENDER:Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;

    if-ne v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;->setExt(Ljava/lang/ref/SoftReference;)V

    :goto_2
    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;->n(Landroid/view/View;)V

    return-void
.end method

.method public Kb(Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;)V
    .locals 2
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;->h()V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;->getId()Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;

    move-result-object v0

    sget-object v1, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 p1, 0x5

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/appbase/a;->W:I

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/c;->a(I)V

    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->L()V

    goto :goto_0

    :cond_1
    const-class v0, Lcom/duowan/hiyo/dress/innner/business/coupons/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/coupons/b;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/business/coupons/b;->Mx()V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;->l()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;->setRedDot(Z)V

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;->setRedNum(J)V

    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->J()V

    goto :goto_0

    :cond_2
    const-class p1, Lcom/duowan/hiyo/dress/innner/business/page/service/c;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/page/service/c;

    invoke-interface {p1}, Lcom/duowan/hiyo/dress/innner/business/page/service/c;->yu()V

    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->O()V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;->f()V

    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->Q()V

    :goto_0
    return-void
.end method

.method public Uh()I
    .locals 9

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, -0x1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/widget/a;

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/widget/a;->a()Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;->getRedNum()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_2

    cmp-long v4, v1, v6

    if-gez v4, :cond_1

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;->getRedNum()J

    move-result-wide v1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;->getRedNum()J

    move-result-wide v3

    add-long/2addr v1, v3

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;->getRedDot()Z

    move-result v3

    if-eqz v3, :cond_0

    cmp-long v3, v1, v6

    if-gez v3, :cond_0

    move-wide v1, v6

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "menuRedNum redNum: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "DressMenuLayout"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    long-to-int v0, v1

    return v0
.end method

.method public final c(Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;I)Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;

    invoke-direct {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;)V

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(strId)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;->setTitle(Ljava/lang/String;)V

    return-object v0
.end method

.method public onPageShow()V
    .locals 4

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;->i()V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/widget/a;

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/widget/a;->d()V

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;->f:Lcom/yy/base/event/kvo/helper/a;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/widget/a;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/widget/a;->a()Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/yy/base/event/kvo/helper/a;->e(Ljava/lang/String;Lcom/yy/base/event/kvo/e;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final updateRedDot(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "redDot"
        sourceClass = Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;
        thread = 0x1
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result p1

    if-nez p1, :cond_0

    const-class p1, Lcom/duowan/hiyo/dress/innner/business/page/service/c;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/page/service/c;

    invoke-interface {p1}, Lcom/duowan/hiyo/dress/innner/business/page/service/c;->Y4()V

    :cond_0
    return-void
.end method

.method public final updateRedNum(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "redNum"
        sourceClass = Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;
        thread = 0x1
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result p1

    if-nez p1, :cond_0

    const-class p1, Lcom/duowan/hiyo/dress/innner/business/page/service/c;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/page/service/c;

    invoke-interface {p1}, Lcom/duowan/hiyo/dress/innner/business/page/service/c;->Y4()V

    :cond_0
    return-void
.end method
