.class public final Lcom/yy/hiyo/channel/component/profile/profilecard/widget/g;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/profile/profilecard/widget/g$b;,
        Lcom/yy/hiyo/channel/component/profile/profilecard/widget/g$c;
    }
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/g$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/appbase/ui/adapter/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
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

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/g$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/g$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/g;->f:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/g$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/g;->a:Ljava/util/List;

    new-instance v1, Lcom/yy/appbase/ui/adapter/d;

    invoke-direct {v1, v0}, Lcom/yy/appbase/ui/adapter/d;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/g;->b:Lcom/yy/appbase/ui/adapter/d;

    const v0, 0x7f0c0624

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    const-class v0, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/g;->getBinder()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const v0, 0x7f091efb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, "findViewById<RecyclerView>(R.id.recyclerView)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/g;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/g;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/g;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/g$a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/g$a;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    return-void
.end method

.method public static final synthetic gc(Lcom/yy/hiyo/channel/component/profile/profilecard/widget/g;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/g;->d:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic hc(Lcom/yy/hiyo/channel/component/profile/profilecard/widget/g;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/g;->a:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final getBinder()Lcom/yy/appbase/ui/adapter/BaseItemBinder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
            "Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;",
            "Lcom/yy/hiyo/channel/component/profile/profilecard/widget/g$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/g$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/g$d;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/widget/g;)V

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final jc(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/g;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/g;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/g;->b:Lcom/yy/appbase/ui/adapter/d;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final setItemClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/g;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method
