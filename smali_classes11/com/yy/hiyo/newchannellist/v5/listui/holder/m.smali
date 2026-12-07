.class public Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "TT;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final b:Lcom/yy/hiyo/newchannellist/v5/listui/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/newchannellist/v5/listui/n;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/newchannellist/v5/listui/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;->b:Lcom/yy/hiyo/newchannellist/v5/listui/n;

    new-instance p2, Lcom/yy/weight/press/d$b;

    invoke-direct {p2}, Lcom/yy/weight/press/d$b;-><init>()V

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/base/a;->a:Lcom/yy/hiyo/channel/module/recommend/base/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/a;->a()I

    move-result v0

    iput v0, p2, Lcom/yy/weight/press/d$b;->a:I

    const v0, 0x3f733333    # 0.95f

    iput v0, p2, Lcom/yy/weight/press/d$b;->c:F

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v0, 0x1

    invoke-static {p1, v0, p2}, Lcom/yy/weight/press/d;->e(Landroid/view/View;ZLcom/yy/weight/press/d$b;)V

    return-void
.end method

.method private static final B(Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/appbase/service/g0;)V
    .locals 3

    const-class v0, Lcom/yy/appbase/service/o;

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$view"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/o;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/newchannellist/v5/listui/holder/l;

    invoke-direct {v2, p0, p2, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/l;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;Lcom/yy/appbase/service/g0;Lcom/yy/base/imageloader/view/RecycleImageView;)V

    invoke-interface {v1, v0, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    goto :goto_0

    :cond_0
    const-string v0, "user"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;->y(Lcom/yy/appbase/service/g0;Lcom/yy/base/imageloader/view/RecycleImageView;)V

    :goto_0
    return-void
.end method

.method private static final C(Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;Lcom/yy/appbase/service/g0;Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/appbase/service/o;)V
    .locals 0

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$view"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lcom/yy/hiyo/newchannellist/v5/listui/holder/m$a;

    invoke-direct {p3, p0, p1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/m$a;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;Lcom/yy/appbase/service/g0;Lcom/yy/base/imageloader/view/RecycleImageView;)V

    const-wide/16 p0, 0x64

    invoke-static {p3, p0, p1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/appbase/service/g0;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;->B(Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/appbase/service/g0;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;Lcom/yy/appbase/service/g0;Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/appbase/service/o;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;->C(Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;Lcom/yy/appbase/service/g0;Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/appbase/service/o;)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;->z(Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic v(Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;Lcom/yy/appbase/service/g0;Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;->y(Lcom/yy/appbase/service/g0;Lcom/yy/base/imageloader/view/RecycleImageView;)V

    return-void
.end method

.method private final y(Lcom/yy/appbase/service/g0;Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->country:Ljava/lang/String;

    const-string v0, ""

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    const v1, 0x7f0904f2

    invoke-virtual {p2, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    invoke-static {p1, v0}, Lcom/yy/appbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    const/16 v1, 0x8

    if-eqz p1, :cond_3

    sget-object p1, Lcom/yy/appbase/nation/GlobalNationManager;->a:Lcom/yy/appbase/nation/GlobalNationManager;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/nation/GlobalNationManager;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    sget v0, Lcom/yy/appbase/f;->c:I

    invoke-static {p2, p1, v0, v0}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method private static final z(Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;->x(Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final A(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/yy/base/imageloader/view/RecycleImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "country"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0904f2

    invoke-virtual {p1, v0, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setTag(ILjava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/holder/k;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/k;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;Lcom/yy/base/imageloader/view/RecycleImageView;)V

    invoke-interface {p2, v0, v1}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public setData(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/yy/hiyo/newchannellist/l;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/newchannellist/l;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/holder/j;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/j;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final w()Lcom/yy/hiyo/newchannellist/v5/listui/n;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;->b:Lcom/yy/hiyo/newchannellist/v5/listui/n;

    return-object v0
.end method

.method protected x(Ljava/lang/Object;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;->b:Lcom/yy/hiyo/newchannellist/v5/listui/n;

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.newchannellist.ListItem"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/newchannellist/l;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move v2, p2

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/newchannellist/v5/listui/n$a;->a(Lcom/yy/hiyo/newchannellist/v5/listui/n;Lcom/yy/hiyo/newchannellist/l;ILjava/util/Map;ILjava/lang/Object;)V

    return-void
.end method
