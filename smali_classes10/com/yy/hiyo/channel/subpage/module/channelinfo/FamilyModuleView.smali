.class public final Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyModuleView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/channel/subpage/databinding/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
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

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/subpage/databinding/e;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/subpage/databinding/e;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/subpage/databinding/e;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/subpage/databinding/e;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026lyModuleBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyModuleView;->d:Lcom/yy/hiyo/channel/subpage/databinding/e;

    const p1, 0x7f080458

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    return-void
.end method


# virtual methods
.method public final getBinding()Lcom/yy/hiyo/channel/subpage/databinding/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyModuleView;->d:Lcom/yy/hiyo/channel/subpage/databinding/e;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final r3(II)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyModuleView;->d:Lcom/yy/hiyo/channel/subpage/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/subpage/databinding/e;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2f

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setBadge(Lcom/yy/hiyo/channel/plugins/family/base/c;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/plugins/family/base/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyModuleView;->d:Lcom/yy/hiyo/channel/subpage/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/subpage/databinding/e;->g:Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;

    const-string v1, "5"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;->setSource(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyModuleView;->d:Lcom/yy/hiyo/channel/subpage/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/subpage/databinding/e;->g:Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;

    const-string v1, "binding.ivBadge"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;->k(Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;Lcom/yy/hiyo/channel/plugins/family/base/c;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setCategory(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "binding.divider"

    const-string v2, "binding.tvCategory"

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyModuleView;->d:Lcom/yy/hiyo/channel/subpage/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/channel/subpage/databinding/e;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyModuleView;->d:Lcom/yy/hiyo/channel/subpage/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/channel/subpage/databinding/e;->c:Landroid/view/View;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyModuleView;->d:Lcom/yy/hiyo/channel/subpage/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/subpage/databinding/e;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyModuleView;->d:Lcom/yy/hiyo/channel/subpage/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/subpage/databinding/e;->c:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyModuleView;->d:Lcom/yy/hiyo/channel/subpage/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/subpage/databinding/e;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method public final setCover(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyModuleView;->d:Lcom/yy/hiyo/channel/subpage/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/subpage/databinding/e;->f:Lcom/yy/weight/image/RoundImageView;

    const/16 v1, 0x38

    const v2, 0x7f080cbc

    invoke-static {v0, p1, v1, v1, v2}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    return-void
.end method

.method public final setJoinClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyModuleView;->d:Lcom/yy/hiyo/channel/subpage/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/subpage/databinding/e;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setJoinEnable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyModuleView;->d:Lcom/yy/hiyo/channel/subpage/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/subpage/databinding/e;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final setJoinVisible(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyModuleView;->d:Lcom/yy/hiyo/channel/subpage/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/subpage/databinding/e;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.tvJoin"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setLevel(J)V
    .locals 1

    long-to-int p2, p1

    sget-object p1, Lnet/ihago/money/api/family/FamilyLevel;->FAMILY_LEVEL_BRONZE:Lnet/ihago/money/api/family/FamilyLevel;

    invoke-virtual {p1}, Lnet/ihago/money/api/family/FamilyLevel;->getValue()I

    move-result p1

    const v0, 0x7f080458

    if-ne p2, p1, :cond_1

    :cond_0
    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    goto :goto_1

    :cond_1
    sget-object p1, Lnet/ihago/money/api/family/FamilyLevel;->FAMILY_LEVEL_SILVER:Lnet/ihago/money/api/family/FamilyLevel;

    invoke-virtual {p1}, Lnet/ihago/money/api/family/FamilyLevel;->getValue()I

    move-result p1

    if-ne p2, p1, :cond_2

    const p1, 0x7f080459

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    goto :goto_1

    :cond_2
    sget-object p1, Lnet/ihago/money/api/family/FamilyLevel;->FAMILY_LEVEL_GOLD:Lnet/ihago/money/api/family/FamilyLevel;

    invoke-virtual {p1}, Lnet/ihago/money/api/family/FamilyLevel;->getValue()I

    move-result p1

    if-ne p2, p1, :cond_3

    const p1, 0x7f08045a

    goto :goto_0

    :cond_3
    sget-object p1, Lnet/ihago/money/api/family/FamilyLevel;->FAMILY_LEVEL_PLATINUM:Lnet/ihago/money/api/family/FamilyLevel;

    invoke-virtual {p1}, Lnet/ihago/money/api/family/FamilyLevel;->getValue()I

    move-result p1

    if-ne p2, p1, :cond_0

    const p1, 0x7f08045b

    goto :goto_0

    :goto_1
    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyModuleView;->d:Lcom/yy/hiyo/channel/subpage/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/subpage/databinding/e;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setOnlineAvatar(Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "urls"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyModuleView;->d:Lcom/yy/hiyo/channel/subpage/databinding/e;

    iget-object v1, v0, Lcom/yy/hiyo/channel/subpage/databinding/e;->b:Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;

    const-string v0, "binding.avatarList"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->i(Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;Ljava/util/List;Ljava/lang/String;IILjava/lang/Object;)V

    return-void
.end method

.method public final setOnlineCount(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyModuleView;->d:Lcom/yy/hiyo/channel/subpage/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/subpage/databinding/e;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v1, p2

    const p1, 0x7f1105c9

    invoke-static {p1, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
