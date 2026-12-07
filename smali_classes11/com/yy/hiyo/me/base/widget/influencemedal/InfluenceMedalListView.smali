.class public final Lcom/yy/hiyo/me/base/widget/influencemedal/InfluenceMedalListView;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/me/base/widget/influencemedal/BaseInfluenceMedalView$a;


# instance fields
.field private a:Lcom/yy/hiyo/me/base/widget/influencemedal/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:I

.field private c:I

.field private d:J


# direct methods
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

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/me/base/widget/influencemedal/InfluenceMedalListView;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/me/base/widget/influencemedal/InfluenceMedalListView;->u(Lcom/yy/hiyo/me/base/widget/influencemedal/InfluenceMedalListView;Ljava/util/List;)V

    return-void
.end method

.method private final setItemData(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/growth/srv/influence/CAchieveInfo;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v3, v3, Lcom/yy/hiyo/me/base/widget/influencemedal/BaseInfluenceMedalView;

    if-eqz v3, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type com.yy.hiyo.me.base.widget.influencemedal.BaseInfluenceMedalView"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/hiyo/me/base/widget/influencemedal/BaseInfluenceMedalView;

    invoke-virtual {v3, p0}, Lcom/yy/hiyo/me/base/widget/influencemedal/BaseInfluenceMedalView;->setListener(Lcom/yy/hiyo/me/base/widget/influencemedal/BaseInfluenceMedalView$a;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_0

    iget-wide v4, p0, Lcom/yy/hiyo/me/base/widget/influencemedal/InfluenceMedalListView;->d:J

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/ihago/growth/srv/influence/CAchieveInfo;

    invoke-virtual {v3, v4, v5, v6}, Lcom/yy/hiyo/me/base/widget/influencemedal/BaseInfluenceMedalView;->t3(JLnet/ihago/growth/srv/influence/CAchieveInfo;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static final u(Lcom/yy/hiyo/me/base/widget/influencemedal/InfluenceMedalListView;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/me/base/widget/influencemedal/InfluenceMedalListView;->setData(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    iget-object p0, p0, Lcom/yy/hiyo/me/base/widget/influencemedal/InfluenceMedalListView;->a:Lcom/yy/hiyo/me/base/widget/influencemedal/b;

    if-eqz p0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/yy/hiyo/me/base/widget/influencemedal/b;->a(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public d(Lnet/ihago/growth/srv/influence/CAchieveInfo;)V
    .locals 4
    .param p1    # Lnet/ihago/growth/srv/influence/CAchieveInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/b;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->MSG_BASE_LOGIN_OPEN_WINDOW:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x4

    const-string v3, "key_login_source"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    goto :goto_0

    :cond_1
    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    iget-object v1, p1, Lnet/ihago/growth/srv/influence/CAchieveInfo;->jump_url:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :goto_0
    iget v0, p0, Lcom/yy/hiyo/me/base/widget/influencemedal/InfluenceMedalListView;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/yy/hiyo/me/base/b;->a:Lcom/yy/hiyo/me/base/b;

    iget-object v1, p1, Lnet/ihago/growth/srv/influence/CAchieveInfo;->medal_id:Ljava/lang/Integer;

    const-string v2, "data.medal_id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/me/base/b;->d(I)V

    iget-object p1, p1, Lnet/ihago/growth/srv/influence/CAchieveInfo;->medal_id:Ljava/lang/Integer;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/me/base/b;->c(I)V

    :cond_2
    return-void
.end method

.method public final getCallback()Lcom/yy/hiyo/me/base/widget/influencemedal/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/me/base/widget/influencemedal/InfluenceMedalListView;->a:Lcom/yy/hiyo/me/base/widget/influencemedal/b;

    return-object v0
.end method

.method public final getFrom()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/me/base/widget/influencemedal/InfluenceMedalListView;->b:I

    return v0
.end method

.method public final getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/me/base/widget/influencemedal/InfluenceMedalListView;->d:J

    return-wide v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final s()V
    .locals 5

    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/yy/hiyo/me/base/widget/influencemedal/InfluenceMedalListView;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    return-void

    :cond_1
    const-class v0, Lcom/yy/hiyo/user/base/service/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/user/base/service/c;

    iget-wide v1, p0, Lcom/yy/hiyo/me/base/widget/influencemedal/InfluenceMedalListView;->d:J

    new-instance v3, Lcom/yy/hiyo/me/base/widget/influencemedal/c;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/me/base/widget/influencemedal/c;-><init>(Lcom/yy/hiyo/me/base/widget/influencemedal/InfluenceMedalListView;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/user/base/service/c;->ur(JLcom/yy/base/callback/a;)V

    return-void
.end method

.method public final setCallback(Lcom/yy/hiyo/me/base/widget/influencemedal/b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/me/base/widget/influencemedal/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/me/base/widget/influencemedal/InfluenceMedalListView;->a:Lcom/yy/hiyo/me/base/widget/influencemedal/b;

    return-void
.end method

.method public final setData(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/growth/srv/influence/CAchieveInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/me/base/widget/influencemedal/InfluenceMedalListView;->c:I

    if-ne v0, v1, :cond_0

    if-lez v1, :cond_0

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/me/base/widget/influencemedal/InfluenceMedalListView;->setItemData(Ljava/util/List;)V

    goto :goto_2

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->removeAllViews()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const v0, 0x7f0c091f

    goto :goto_1

    :cond_2
    const v0, 0x7f0c0920

    goto :goto_1

    :cond_3
    const v0, 0x7f0c0921

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    goto :goto_0

    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/me/base/widget/influencemedal/InfluenceMedalListView;->c:I

    return-void
.end method

.method public final setFrom(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/me/base/widget/influencemedal/InfluenceMedalListView;->b:I

    return-void
.end method

.method public final setUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/me/base/widget/influencemedal/InfluenceMedalListView;->d:J

    invoke-virtual {p0}, Lcom/yy/hiyo/me/base/widget/influencemedal/InfluenceMedalListView;->s()V

    return-void
.end method
