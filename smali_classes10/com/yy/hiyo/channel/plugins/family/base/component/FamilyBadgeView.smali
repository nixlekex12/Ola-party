.class public final Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;
.super Lcom/yy/base/memoryrecycle/views/YYImageView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;->g:Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p1, "0"

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;->d:Ljava/lang/String;

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    const p1, 0x7f0817c9

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public static synthetic h(Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;->l(Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k(Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;Lcom/yy/hiyo/channel/plugins/family/base/c;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;->i(Lcom/yy/hiyo/channel/plugins/family/base/c;Z)V

    return-void
.end method

.method private static final l(Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;Landroid/view/View;)V
    .locals 1

    const-string p2, "$jumpUrl"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;->d:Ljava/lang/String;

    const-string v0, "source"

    invoke-static {p0, v0, p2}, Lcom/yy/base/utils/t1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-class p2, Lcom/yy/appbase/service/i0;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/i0;

    invoke-interface {p2, p0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    sget-object p0, Lcom/yy/hiyo/channel/plugins/family/base/g;->a:Lcom/yy/hiyo/channel/plugins/family/base/g;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/family/base/g;->b()V

    iget-object p0, p1, Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;->f:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final getOnJumpListener()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;->f:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;->d:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i(Lcom/yy/hiyo/channel/plugins/family/base/c;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/family/base/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "familyInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->m()Z

    move-result v0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->h()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->j()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p2, p1}, Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;->j(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final j(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "imgUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jumpUrl"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    const/16 p1, 0x14

    invoke-static {p0, p2, p1, p1}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/family/base/component/a;

    invoke-direct {p1, p3, p0}, Lcom/yy/hiyo/channel/plugins/family/base/component/a;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public final setOnJumpListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setSource(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;->d:Ljava/lang/String;

    return-void
.end method
