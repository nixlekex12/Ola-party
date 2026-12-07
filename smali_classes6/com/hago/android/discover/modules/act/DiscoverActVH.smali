.class public final Lcom/hago/android/discover/modules/act/DiscoverActVH;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hago/android/discover/modules/act/DiscoverActVH$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/hago/android/discover/data/a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final f:Lcom/hago/android/discover/modules/act/DiscoverActVH$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/hago/android/discover/databinding/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/cactivity/base/service/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/cactivity/base/service/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hago/android/discover/modules/act/DiscoverActVH$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hago/android/discover/modules/act/DiscoverActVH$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hago/android/discover/modules/act/DiscoverActVH;->f:Lcom/hago/android/discover/modules/act/DiscoverActVH$a;

    return-void
.end method

.method public constructor <init>(Lcom/hago/android/discover/databinding/b;)V
    .locals 2
    .param p1    # Lcom/hago/android/discover/databinding/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/cactivity/base/service/d;

    const-string v1, "binding"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/hago/android/discover/databinding/b;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/hago/android/discover/modules/act/DiscoverActVH;->b:Lcom/hago/android/discover/databinding/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/cactivity/base/service/d;

    iput-object v1, p0, Lcom/hago/android/discover/modules/act/DiscoverActVH;->c:Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-interface {v0}, Lcom/yy/hiyo/cactivity/base/service/d;->VG()Lcom/yy/hiyo/cactivity/base/service/h;

    move-result-object v0

    iput-object v0, p0, Lcom/hago/android/discover/modules/act/DiscoverActVH;->d:Lcom/yy/hiyo/cactivity/base/service/h;

    invoke-virtual {p1}, Lcom/hago/android/discover/databinding/b;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    new-instance v1, Lcom/hago/android/discover/modules/act/a;

    invoke-direct {v1, p0}, Lcom/hago/android/discover/modules/act/a;-><init>(Lcom/hago/android/discover/modules/act/DiscoverActVH;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/hago/android/discover/databinding/b;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.tvBookNum"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    return-void
.end method

.method public static synthetic s(Lcom/hago/android/discover/modules/act/DiscoverActVH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hago/android/discover/modules/act/DiscoverActVH;->t(Lcom/hago/android/discover/modules/act/DiscoverActVH;Landroid/view/View;)V

    return-void
.end method

.method private static final t(Lcom/hago/android/discover/modules/act/DiscoverActVH;Landroid/view/View;)V
    .locals 10

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hago/android/discover/modules/act/DiscoverActVH;->d:Lcom/yy/hiyo/cactivity/base/service/h;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hago/android/discover/data/a;

    invoke-virtual {v0}, Lcom/hago/android/discover/data/a;->a()Lcom/yy/hiyo/cactivity/base/bean/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/bean/a;->a()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->Discover:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->getValue()I

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/cactivity/base/service/h;->b(Ljava/lang/String;I)V

    sget-object v2, Lcom/yy/hiyo/cactivity/base/report/a;->a:Lcom/yy/hiyo/cactivity/base/report/a;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hago/android/discover/data/a;

    invoke-virtual {p1}, Lcom/hago/android/discover/data/a;->a()Lcom/yy/hiyo/cactivity/base/bean/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hago/android/discover/data/a;

    invoke-virtual {p0}, Lcom/hago/android/discover/data/a;->a()Lcom/yy/hiyo/cactivity/base/bean/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/hiyo/cactivity/base/bean/b;->b(Lcom/yy/hiyo/cactivity/base/bean/a;)Ljava/util/Map;

    move-result-object v7

    const-string v3, "discover_activity_click"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/yy/hiyo/cactivity/base/report/a;->l(Lcom/yy/hiyo/cactivity/base/report/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic u(Lcom/hago/android/discover/modules/act/DiscoverActVH;)Lcom/yy/hiyo/cactivity/base/service/d;
    .locals 0

    iget-object p0, p0, Lcom/hago/android/discover/modules/act/DiscoverActVH;->c:Lcom/yy/hiyo/cactivity/base/service/d;

    return-object p0
.end method

.method public static final synthetic v(Lcom/hago/android/discover/modules/act/DiscoverActVH;)Lcom/hago/android/discover/databinding/b;
    .locals 0

    iget-object p0, p0, Lcom/hago/android/discover/modules/act/DiscoverActVH;->b:Lcom/hago/android/discover/databinding/b;

    return-object p0
.end method


# virtual methods
.method public onViewShow()V
    .locals 8

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewShow()V

    sget-object v0, Lcom/yy/hiyo/cactivity/base/report/a;->a:Lcom/yy/hiyo/cactivity/base/report/a;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hago/android/discover/data/a;

    invoke-virtual {v1}, Lcom/hago/android/discover/data/a;->a()Lcom/yy/hiyo/cactivity/base/bean/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/bean/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hago/android/discover/data/a;

    invoke-virtual {v1}, Lcom/hago/android/discover/data/a;->a()Lcom/yy/hiyo/cactivity/base/bean/a;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/hiyo/cactivity/base/bean/b;->b(Lcom/yy/hiyo/cactivity/base/bean/a;)Ljava/util/Map;

    move-result-object v5

    const-string v1, "discover_activity_show"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/yy/hiyo/cactivity/base/report/a;->l(Lcom/yy/hiyo/cactivity/base/report/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/hago/android/discover/data/a;

    invoke-virtual {p0, p1}, Lcom/hago/android/discover/modules/act/DiscoverActVH;->w(Lcom/hago/android/discover/data/a;)V

    return-void
.end method

.method public w(Lcom/hago/android/discover/data/a;)V
    .locals 6
    .param p1    # Lcom/hago/android/discover/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/hago/android/discover/data/a;->a()Lcom/yy/hiyo/cactivity/base/bean/a;

    move-result-object v0

    iget-object v1, p0, Lcom/hago/android/discover/modules/act/DiscoverActVH;->b:Lcom/hago/android/discover/databinding/b;

    iget-object v1, v1, Lcom/hago/android/discover/databinding/b;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/bean/a;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/hago/android/discover/modules/act/DiscoverActVH;->b:Lcom/hago/android/discover/databinding/b;

    iget-object v1, v1, Lcom/hago/android/discover/databinding/b;->f:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/bean/a;->e()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xa0

    const/16 v4, 0x59

    invoke-static {v1, v2, v3, v4}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v1, p0, Lcom/hago/android/discover/modules/act/DiscoverActVH;->c:Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-interface {v1}, Lcom/yy/hiyo/cactivity/base/service/d;->Q()Lcom/yy/hiyo/cactivity/base/service/e;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/bean/a;->m()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/hago/android/discover/modules/act/DiscoverActVH$setData$1;

    invoke-direct {v3, p0, p1}, Lcom/hago/android/discover/modules/act/DiscoverActVH$setData$1;-><init>(Lcom/hago/android/discover/modules/act/DiscoverActVH;Lcom/hago/android/discover/data/a;)V

    invoke-interface {v1, v2, v3}, Lcom/yy/hiyo/cactivity/base/service/e;->a(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    iget-object p1, p0, Lcom/hago/android/discover/modules/act/DiscoverActVH;->b:Lcom/hago/android/discover/databinding/b;

    iget-object p1, p1, Lcom/hago/android/discover/databinding/b;->g:Lcom/yy/hiyo/cactivity/base/view/ActStatusView;

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/bean/a;->l()I

    move-result v1

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/bean/a;->k()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Lcom/yy/hiyo/cactivity/base/view/ActStatusView;->r3(IJ)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/bean/a;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v3, Lbiz/UserInfo;

    const/4 v5, 0x4

    if-ge v2, v5, :cond_1

    iget-object v2, v3, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const-string v3, "userInfo.avatar"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    move v2, v4

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/hago/android/discover/modules/act/DiscoverActVH;->b:Lcom/hago/android/discover/databinding/b;

    iget-object v1, v1, Lcom/hago/android/discover/databinding/b;->c:Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;

    const-string v2, ""

    const/4 v3, 0x1

    invoke-virtual {v1, p1, v2, v3}, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->h(Ljava/util/List;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/hago/android/discover/modules/act/DiscoverActVH;->b:Lcom/hago/android/discover/databinding/b;

    iget-object p1, p1, Lcom/hago/android/discover/databinding/b;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/bean/a;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
