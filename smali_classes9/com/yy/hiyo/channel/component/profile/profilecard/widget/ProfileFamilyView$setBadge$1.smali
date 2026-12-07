.class public final Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileFamilyView$setBadge$1;
.super Lcom/yy/appbase/callback/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileFamilyView;->A(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/callback/a<",
        "Lcom/yy/hiyo/channel/plugins/family/base/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileFamilyView;

.field final synthetic b:Lcom/yy/hiyo/channel/base/bean/z;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileFamilyView;Lcom/yy/hiyo/channel/base/bean/z;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileFamilyView$setBadge$1;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileFamilyView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileFamilyView$setBadge$1;->b:Lcom/yy/hiyo/channel/base/bean/z;

    invoke-direct {p0}, Lcom/yy/appbase/callback/a;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/ref/WeakReference;Lnet/ihago/money/api/family/FamilyLvConf;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileFamilyView$setBadge$1;->c(Ljava/lang/ref/WeakReference;Lnet/ihago/money/api/family/FamilyLvConf;)V

    return-void
.end method

.method private static final c(Ljava/lang/ref/WeakReference;Lnet/ihago/money/api/family/FamilyLvConf;)V
    .locals 1

    const-string v0, "$iconView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnet/ihago/money/api/family/FamilyLvConf;->icon:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x4b

    invoke-static {p1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/family/base/c;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileFamilyView$setBadge$1;->b(Lcom/yy/hiyo/channel/plugins/family/base/c;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs b(Lcom/yy/hiyo/channel/plugins/family/base/c;[Ljava/lang/Object;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/plugins/family/base/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->m()Z

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "binding.lvIv"

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileFamilyView$setBadge$1;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileFamilyView;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileFamilyView;->u(Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileFamilyView;)Lcom/yy/hiyo/channel/databinding/v1;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/v1;->c:Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {p2, p1, v2, v1, v0}, Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;->k(Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;Lcom/yy/hiyo/channel/plugins/family/base/c;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileFamilyView$setBadge$1;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileFamilyView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileFamilyView;->u(Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileFamilyView;)Lcom/yy/hiyo/channel/databinding/v1;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/v1;->c:Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;

    new-instance p2, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileFamilyView$setBadge$1$onSuccess$1;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileFamilyView$setBadge$1;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileFamilyView;

    invoke-direct {p2, v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileFamilyView$setBadge$1$onSuccess$1;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileFamilyView;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;->setOnJumpListener(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileFamilyView$setBadge$1;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileFamilyView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileFamilyView;->u(Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileFamilyView;)Lcom/yy/hiyo/channel/databinding/v1;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/v1;->c:Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileFamilyView$setBadge$1;->b:Lcom/yy/hiyo/channel/base/bean/z;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/z;->e()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    const/4 p1, 0x1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileFamilyView$setBadge$1;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileFamilyView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileFamilyView;->u(Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileFamilyView;)Lcom/yy/hiyo/channel/databinding/v1;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/v1;->c:Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;

    const p2, 0x7f0817fc

    :goto_0
    invoke-static {p1, p2}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    goto :goto_3

    :cond_3
    :goto_1
    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileFamilyView$setBadge$1;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileFamilyView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileFamilyView;->u(Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileFamilyView;)Lcom/yy/hiyo/channel/databinding/v1;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/v1;->c:Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;

    const p2, 0x7f0817f9

    goto :goto_0

    :cond_5
    :goto_2
    const/4 p1, 0x3

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, p1, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileFamilyView$setBadge$1;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileFamilyView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileFamilyView;->u(Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileFamilyView;)Lcom/yy/hiyo/channel/databinding/v1;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/v1;->c:Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;

    const p2, 0x7f0817fb

    goto :goto_0

    :cond_7
    :goto_3
    new-instance p1, Ljava/lang/ref/WeakReference;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileFamilyView$setBadge$1;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileFamilyView;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileFamilyView;->u(Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileFamilyView;)Lcom/yy/hiyo/channel/databinding/v1;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/v1;->c:Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileFamilyView$setBadge$1;->b:Lcom/yy/hiyo/channel/base/bean/z;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/z;->b()Landroidx/lifecycle/t;

    move-result-object p2

    if-eqz p2, :cond_8

    sget-object v0, Lcom/yy/hiyo/mvp/base/x;->c:Lcom/yy/hiyo/mvp/base/x$a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileFamilyView$setBadge$1;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileFamilyView;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/x$a;->a(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/x;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/e;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/e;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_8
    :goto_4
    return-void
.end method
