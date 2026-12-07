.class public final Lcom/yy/hiyo/channel/component/setting/page/u3;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/callback/r;


# instance fields
.field private final a:Lcom/yy/hiyo/channel/component/setting/callback/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter<",
            "Lcom/yy/hiyo/channel/component/setting/data/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/callback/w;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/setting/callback/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/u3;->a:Lcom/yy/hiyo/channel/component/setting/callback/w;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c0a96

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0923d1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.summary_recycler_view)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u3;->b:Landroidx/recyclerview/widget/RecyclerView;

    const p2, 0x7f0925ad

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(R.id.title_bar)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/u3;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance p2, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;-><init>(Lcom/yy/hiyo/channel/component/setting/callback/r;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/u3;->d:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/u3;->hc()V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/channel/component/setting/page/u3;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/u3;->jc(Lcom/yy/hiyo/channel/component/setting/page/u3;Landroid/view/View;)V

    return-void
.end method

.method private final hc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/u3;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/t3;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/t3;-><init>(Lcom/yy/hiyo/channel/component/setting/page/u3;)V

    const v2, 0x7f081975

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final jc(Lcom/yy/hiyo/channel/component/setting/page/u3;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/u3;->a:Lcom/yy/hiyo/channel/component/setting/callback/w;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/w;->onBack()V

    return-void
.end method


# virtual methods
.method public C5(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/callback/r$a;->g(Lcom/yy/hiyo/channel/component/setting/callback/r;I)V

    return-void
.end method

.method public J()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/callback/r$a;->d(Lcom/yy/hiyo/channel/component/setting/callback/r;)Z

    move-result v0

    return v0
.end method

.method public K3(II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/callback/r$a;->i(Lcom/yy/hiyo/channel/component/setting/callback/r;II)V

    return-void
.end method

.method public Z2(IIZLcom/yy/hiyo/channel/component/setting/data/i;)V
    .locals 0
    .param p4    # Lcom/yy/hiyo/channel/component/setting/data/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/setting/callback/r$a;->h(Lcom/yy/hiyo/channel/component/setting/callback/r;IIZLcom/yy/hiyo/channel/component/setting/data/i;)V

    return-void
.end method

.method public Za(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/callback/r$a;->f(Lcom/yy/hiyo/channel/component/setting/callback/r;I)V

    return-void
.end method

.method public d1(Ljava/lang/Long;)Z
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/callback/r$a;->e(Lcom/yy/hiyo/channel/component/setting/callback/r;Ljava/lang/Long;)Z

    move-result p1

    return p1
.end method

.method public ea(ILandroid/view/View;)V
    .locals 0
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/callback/r$a;->j(Lcom/yy/hiyo/channel/component/setting/callback/r;ILandroid/view/View;)V

    return-void
.end method

.method public getCurrentSearchKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/callback/r$a;->a(Lcom/yy/hiyo/channel/component/setting/callback/r;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMyRole()I
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/callback/r$a;->b(Lcom/yy/hiyo/channel/component/setting/callback/r;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setData(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/n;",
            ">;)V"
        }
    .end annotation

    const-string v0, "datas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/u3;->d:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;->setData(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/u3;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    return-void
.end method

.method public v3()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/callback/r$a;->c(Lcom/yy/hiyo/channel/component/setting/callback/r;)Z

    move-result v0

    return v0
.end method
