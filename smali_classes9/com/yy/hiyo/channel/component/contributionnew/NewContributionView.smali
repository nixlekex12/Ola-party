.class public final Lcom/yy/hiyo/channel/component/contributionnew/NewContributionView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/contributionnew/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/contributionnew/NewContributionView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final c:Lcom/yy/hiyo/channel/component/contributionnew/NewContributionView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/databinding/q2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lnet/ihago/money/api/partylive/EntranceInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/contributionnew/NewContributionView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/contributionnew/NewContributionView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/contributionnew/NewContributionView;->c:Lcom/yy/hiyo/channel/component/contributionnew/NewContributionView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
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

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/channel/databinding/q2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/q2;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/databinding/q2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/q2;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026utionNewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/contributionnew/NewContributionView;->a:Lcom/yy/hiyo/channel/databinding/q2;

    iget-object p2, p1, Lcom/yy/hiyo/channel/databinding/q2;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.leftTv"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->HagoTitle:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p2, v0}, Lcom/yy/weight/extensions/k;->D(Landroid/widget/TextView;Lcom/yy/base/utils/FontUtils$FontType;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/databinding/q2;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.msgTv"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p2, v0}, Lcom/yy/weight/extensions/k;->D(Landroid/widget/TextView;Lcom/yy/base/utils/FontUtils$FontType;)V

    new-instance p2, Lcom/yy/hiyo/channel/component/contributionnew/b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/contributionnew/b;-><init>(Lcom/yy/hiyo/channel/component/contributionnew/NewContributionView;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p2, 0x0

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/component/contributionnew/NewContributionView;->setContentVisible(Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/databinding/q2;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/contributionnew/NewContributionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/channel/component/contributionnew/NewContributionView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/contributionnew/NewContributionView;->hc(Lcom/yy/hiyo/channel/component/contributionnew/NewContributionView;Landroid/view/View;)V

    return-void
.end method

.method private static final hc(Lcom/yy/hiyo/channel/component/contributionnew/NewContributionView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->R2()V

    const-class p1, Lcom/yy/appbase/service/i0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/i0;

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/contributionnew/NewContributionView;->b:Lnet/ihago/money/api/partylive/EntranceInfo;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lnet/ihago/money/api/partylive/EntranceInfo;->jump_url:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p1, p0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    return-void
.end method

.method private final setContentVisible(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contributionnew/NewContributionView;->a:Lcom/yy/hiyo/channel/databinding/q2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/q2;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setData(Lnet/ihago/money/api/partylive/EntranceInfo;)V
    .locals 5
    .param p1    # Lnet/ihago/money/api/partylive/EntranceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/contributionnew/NewContributionView;->b:Lnet/ihago/money/api/partylive/EntranceInfo;

    const-string v0, "NewContributionView"

    const/4 v1, 0x0

    if-eqz p1, :cond_a

    iget-object v2, p1, Lnet/ihago/money/api/partylive/EntranceInfo;->is_open:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/component/contributionnew/NewContributionView;->a:Lcom/yy/hiyo/channel/databinding/q2;

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/q2;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->S2()V

    :cond_1
    const/4 v2, 0x1

    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/component/contributionnew/NewContributionView;->setContentVisible(Z)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setData is_open "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lnet/ihago/money/api/partylive/EntranceInfo;->is_open:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lnet/ihago/money/api/partylive/EntranceInfo;->icon_msg:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lnet/ihago/money/api/partylive/EntranceInfo;->msg:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contributionnew/NewContributionView;->a:Lcom/yy/hiyo/channel/databinding/q2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/q2;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lnet/ihago/money/api/partylive/EntranceInfo;->icon_msg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contributionnew/NewContributionView;->a:Lcom/yy/hiyo/channel/databinding/q2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/q2;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lnet/ihago/money/api/partylive/EntranceInfo;->msg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contributionnew/NewContributionView;->a:Lcom/yy/hiyo/channel/databinding/q2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/q2;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v1, p1, Lnet/ihago/money/api/partylive/EntranceInfo;->icon:Ljava/lang/String;

    const/16 v2, 0x16

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    const/16 v3, 0x10

    int-to-float v3, v3

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object p1, p1, Lnet/ihago/money/api/partylive/EntranceInfo;->bg_type:Ljava/lang/Integer;

    sget-object v0, Lnet/ihago/money/api/partylive/EntranceBgType;->kUriBgTypeFirst:Lnet/ihago/money/api/partylive/EntranceBgType;

    invoke-virtual {v0}, Lnet/ihago/money/api/partylive/EntranceBgType;->getValue()I

    move-result v0

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contributionnew/NewContributionView;->a:Lcom/yy/hiyo/channel/databinding/q2;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/databinding/q2;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    const v0, 0x7f080387

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    goto :goto_4

    :cond_3
    :goto_1
    sget-object v0, Lnet/ihago/money/api/partylive/EntranceBgType;->kUriBgTypeSecond:Lnet/ihago/money/api/partylive/EntranceBgType;

    invoke-virtual {v0}, Lnet/ihago/money/api/partylive/EntranceBgType;->getValue()I

    move-result v0

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contributionnew/NewContributionView;->a:Lcom/yy/hiyo/channel/databinding/q2;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/databinding/q2;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    const v0, 0x7f080389

    goto :goto_0

    :cond_5
    :goto_2
    sget-object v0, Lnet/ihago/money/api/partylive/EntranceBgType;->kUriBgTypeThird:Lnet/ihago/money/api/partylive/EntranceBgType;

    invoke-virtual {v0}, Lnet/ihago/money/api/partylive/EntranceBgType;->getValue()I

    move-result v0

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contributionnew/NewContributionView;->a:Lcom/yy/hiyo/channel/databinding/q2;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/databinding/q2;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    const v0, 0x7f08038b

    goto :goto_0

    :cond_7
    :goto_3
    sget-object v0, Lnet/ihago/money/api/partylive/EntranceBgType;->kUriBgTypeFourth:Lnet/ihago/money/api/partylive/EntranceBgType;

    invoke-virtual {v0}, Lnet/ihago/money/api/partylive/EntranceBgType;->getValue()I

    move-result v0

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_9

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contributionnew/NewContributionView;->a:Lcom/yy/hiyo/channel/databinding/q2;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/databinding/q2;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    const v0, 0x7f08038d

    goto :goto_0

    :cond_9
    :goto_4
    return-void

    :cond_a
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "return setData is_open "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lnet/ihago/money/api/partylive/EntranceInfo;->is_open:Ljava/lang/Boolean;

    goto :goto_6

    :cond_b
    const/4 p1, 0x0

    :goto_6
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/component/contributionnew/NewContributionView;->setContentVisible(Z)V

    return-void
.end method
