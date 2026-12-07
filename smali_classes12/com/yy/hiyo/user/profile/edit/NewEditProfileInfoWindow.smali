.class public final Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/user/profile/edit/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/chad/library/adapter/base/BaseQuickAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
            "Ljava/lang/String;",
            "Lcom/chad/library/adapter/base/BaseViewHolder;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:I

.field private final g:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lbiz/UserInfo$Builder;

.field private final i:Lbiz/UserInfo$Builder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Z

.field private k:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/weight/image/CircleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Z

.field private final n:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lcom/yy/hiyo/user/databinding/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:J

.field private q:Lcom/yy/appbase/kvo/UserInfoKS;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Lcom/yy/framework/core/ui/dialog/frame/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final t:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/user/profile/edit/j;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/user/profile/edit/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "NewEditProfileInfoWindow"

    invoke-direct {p0, p1, p2, v1}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->a:Lcom/yy/hiyo/user/profile/edit/j;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->c:Ljava/util/ArrayList;

    sget-object p2, Lbiz/ESexType;->ESTFemale:Lbiz/ESexType;

    invoke-virtual {p2}, Lbiz/ESexType;->getValue()I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->f:I

    new-instance p2, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->g:Lcom/yy/framework/core/ui/dialog/frame/h;

    new-instance p2, Lbiz/UserInfo$Builder;

    invoke-direct {p2}, Lbiz/UserInfo$Builder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p2, v1}, Lbiz/UserInfo$Builder;->uid(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->h:Lbiz/UserInfo$Builder;

    new-instance p2, Lbiz/UserInfo$Builder;

    invoke-direct {p2}, Lbiz/UserInfo$Builder;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->i:Lbiz/UserInfo$Builder;

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->n:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "context"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2, v1}, Lcom/yy/hiyo/user/databinding/d;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/user/databinding/d;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    sget-object v4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v4, p2, v3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2, v1}, Lcom/yy/hiyo/user/databinding/d;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/user/databinding/d;

    move-result-object p2

    :goto_0
    const-string v0, "bindingInflate(null, Lay\u2026leWindowBinding::inflate)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->o:Lcom/yy/hiyo/user/databinding/d;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/hiyo/user/databinding/d;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f090792

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f09078e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->l:Lcom/yy/weight/image/CircleImageView;

    iget-object v0, p2, Lcom/yy/hiyo/user/databinding/d;->k:Lcom/yy/hiyo/user/profile/widget/NewEditProfileItemView;

    const v2, 0x7f110c60

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/user/profile/widget/NewEditProfileItemView;->setTextTitle(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/yy/hiyo/user/databinding/d;->f:Lcom/yy/hiyo/user/profile/widget/NewEditProfileItemView;

    const v2, 0x7f110c38

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/user/profile/widget/NewEditProfileItemView;->setTextTitle(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/yy/hiyo/user/databinding/d;->h:Lcom/yy/hiyo/user/profile/widget/NewEditProfileItemView;

    const v2, 0x7f110c4e

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/user/profile/widget/NewEditProfileItemView;->setTextTitle(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/yy/hiyo/user/databinding/d;->j:Lcom/yy/hiyo/user/profile/widget/NewEditProfileItemView;

    const v2, 0x7f110c5a

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/user/profile/widget/NewEditProfileItemView;->setTextTitle(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/yy/hiyo/user/databinding/d;->i:Lcom/yy/hiyo/user/profile/widget/NewEditProfileItemView;

    const v2, 0x7f110c50

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/user/profile/widget/NewEditProfileItemView;->setTextTitle(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/yy/hiyo/user/databinding/d;->t:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v3, 0x3

    invoke-direct {v2, p1, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    const p1, 0x7f0c0c9a

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->c:Ljava/util/ArrayList;

    new-instance v2, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$1;

    invoke-direct {v2, p1, v0}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$1;-><init>(ILjava/util/ArrayList;)V

    iput-object v2, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->b:Lcom/chad/library/adapter/base/BaseQuickAdapter;

    iget-object p1, p2, Lcom/yy/hiyo/user/databinding/d;->t:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p2, Lcom/yy/hiyo/user/databinding/d;->t:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v0, Lcom/yy/appbase/ui/widget/recycler/a;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lcom/yy/appbase/ui/widget/recycler/a;-><init>(I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object p1, p2, Lcom/yy/hiyo/user/databinding/d;->p:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v0, Lcom/yy/hiyo/user/profile/edit/v;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/edit/v;-><init>(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p2, Lcom/yy/hiyo/user/databinding/d;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p2, Lcom/yy/hiyo/user/databinding/d;->k:Lcom/yy/hiyo/user/profile/widget/NewEditProfileItemView;

    new-instance v0, Lcom/yy/hiyo/user/profile/edit/z;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/edit/z;-><init>(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p2, Lcom/yy/hiyo/user/databinding/d;->h:Lcom/yy/hiyo/user/profile/widget/NewEditProfileItemView;

    new-instance v0, Lcom/yy/hiyo/user/profile/edit/a0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/edit/a0;-><init>(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p2, Lcom/yy/hiyo/user/databinding/d;->f:Lcom/yy/hiyo/user/profile/widget/NewEditProfileItemView;

    new-instance v0, Lcom/yy/hiyo/user/profile/edit/b0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/edit/b0;-><init>(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p2, Lcom/yy/hiyo/user/databinding/d;->n:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v0, Lcom/yy/hiyo/user/profile/edit/c0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/edit/c0;-><init>(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p2, Lcom/yy/hiyo/user/databinding/d;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/hiyo/user/profile/edit/d0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/edit/d0;-><init>(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p2, Lcom/yy/hiyo/user/databinding/d;->j:Lcom/yy/hiyo/user/profile/widget/NewEditProfileItemView;

    new-instance v0, Lcom/yy/hiyo/user/profile/edit/l;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/edit/l;-><init>(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p2, Lcom/yy/hiyo/user/databinding/d;->i:Lcom/yy/hiyo/user/profile/widget/NewEditProfileItemView;

    new-instance v0, Lcom/yy/hiyo/user/profile/edit/m;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/edit/m;-><init>(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p2, Lcom/yy/hiyo/user/databinding/d;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/hiyo/user/profile/edit/n;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/edit/n;-><init>(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p2, Lcom/yy/hiyo/user/databinding/d;->v:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance v0, Lcom/yy/hiyo/user/profile/edit/o;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/edit/o;-><init>(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p2, Lcom/yy/hiyo/user/databinding/d;->o:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v0, Lcom/yy/hiyo/user/profile/edit/w;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/edit/w;-><init>(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->b:Lcom/chad/library/adapter/base/BaseQuickAdapter;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/yy/hiyo/user/profile/edit/x;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/edit/x;-><init>(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)V

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemChildClickListener(Lcom/chad/library/adapter/base/BaseQuickAdapter$OnItemChildClickListener;)V

    :goto_1
    new-instance p1, Landroidx/recyclerview/widget/l;

    new-instance v0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$a;-><init>(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)V

    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/l;-><init>(Landroidx/recyclerview/widget/l$e;)V

    iget-object v0, p2, Lcom/yy/hiyo/user/databinding/d;->t:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/l;->d(Landroidx/recyclerview/widget/RecyclerView;)V

    const-string p1, "profile_pg_head_show"

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/k2;->b(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/appbase/notify/a;->b1:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    const-class p1, Lcom/yy/appbase/service/g0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    const-string v0, "serviceOf<IUserInfoServi\u2026nfo(AccountUtil.getUid())"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->n:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object p1, p2, Lcom/yy/hiyo/user/databinding/d;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p2, Lcom/yy/hiyo/user/profile/edit/y;

    invoke-direct {p2}, Lcom/yy/hiyo/user/profile/edit/y;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$j;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$j;-><init>(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->t:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$j;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->u:Ljava/lang/String;

    const/16 p1, 0x169

    iput p1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->v:I

    return-void
.end method

.method public static synthetic Ac(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->kd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Landroid/view/View;)V

    return-void
.end method

.method private static final Ae(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$realSize"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->c:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-ne p1, v1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/16 v2, 0x9

    if-ge p1, v2, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->c:Ljava/util/ArrayList;

    const-string v3, ""

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v1

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_2
    iput p1, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->b:Lcom/chad/library/adapter/base/BaseQuickAdapter;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_4
    iget-object p0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->o:Lcom/yy/hiyo/user/databinding/d;

    iget-object p0, p0, Lcom/yy/hiyo/user/databinding/d;->x:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object p1, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const p1, 0x7f110c45

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    iget p2, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, v1

    invoke-static {p1, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(R.string.profi\u2026edit_select, realSize, 9)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(format, *args)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic Bc(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->sd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Bd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->p:J

    return-wide v0
.end method

.method public static synthetic Cc(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;JI)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->ue(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;JI)V

    return-void
.end method

.method public static final synthetic Cd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->f:I

    return p0
.end method

.method public static final synthetic Dd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)Lbiz/UserInfo$Builder;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->h:Lbiz/UserInfo$Builder;

    return-object p0
.end method

.method public static synthetic Ec(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->xe(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)V

    return-void
.end method

.method public static synthetic Fc(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->ed(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static final synthetic Fd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)Lbiz/UserInfo$Builder;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->i:Lbiz/UserInfo$Builder;

    return-object p0
.end method

.method public static final synthetic Gd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)Lkotlin/Pair;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->s:Lkotlin/Pair;

    return-object p0
.end method

.method public static synthetic Ic(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->bd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Ie(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;IJILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-wide/16 p2, -0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->Fe(IJ)V

    return-void
.end method

.method public static synthetic Jc(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->Sd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)V

    return-void
.end method

.method public static synthetic Kc(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->dd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Kd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->Vd(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic Ld(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Landroid/view/View;FF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->re(Landroid/view/View;FF)V

    return-void
.end method

.method public static synthetic Mc(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->Ae(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;)V

    return-void
.end method

.method public static final synthetic Md(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->p:J

    return-void
.end method

.method public static synthetic Nc(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->hd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Oc(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->ee(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic Od(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->j:Z

    return-void
.end method

.method public static final synthetic Pd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->se()V

    return-void
.end method

.method private final Qd()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/user/profile/edit/u;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/edit/u;-><init>(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic Sc(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->rd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Landroid/view/View;)V

    return-void
.end method

.method private static final Sd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->g:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    return-void
.end method

.method public static synthetic Tc(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->cd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Uc(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->gd(Landroid/view/View;)V

    return-void
.end method

.method private final Ud()V
    .locals 6

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v1, "key_profile_complete_report"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->o:Lcom/yy/hiyo/user/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/d;->f:Lcom/yy/hiyo/user/profile/widget/NewEditProfileItemView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/util/a;->a(Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x1

    if-gtz v0, :cond_1

    sget-object v0, Lcom/yy/appbase/thirdreport/h;->a:Lcom/yy/appbase/thirdreport/h;

    new-instance v2, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    sget-object v4, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->s:Ljava/lang/String;

    invoke-direct {v2, v4}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0, v2}, Lcom/yy/appbase/thirdreport/h;->f(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V

    goto :goto_3

    :cond_1
    if-gt v3, v0, :cond_2

    const/16 v4, 0x12

    if-ge v0, v4, :cond_2

    const/4 v2, 0x1

    :cond_2
    if-eqz v2, :cond_3

    sget-object v0, Lcom/yy/appbase/thirdreport/h;->a:Lcom/yy/appbase/thirdreport/h;

    new-instance v2, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    sget-object v4, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->o:Ljava/lang/String;

    invoke-direct {v2, v4}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/yy/appbase/thirdreport/h;->a:Lcom/yy/appbase/thirdreport/h;

    new-instance v4, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    sget-object v5, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->p:Ljava/lang/String;

    invoke-direct {v4, v5}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/yy/appbase/thirdreport/h;->f(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V

    const/16 v4, 0x19

    if-ge v0, v4, :cond_4

    new-instance v0, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    sget-object v4, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->q:Ljava/lang/String;

    invoke-direct {v0, v4}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2, v0}, Lcom/yy/appbase/thirdreport/h;->f(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V

    goto :goto_3

    :cond_4
    const/16 v4, 0x23

    if-ge v0, v4, :cond_5

    new-instance v0, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    sget-object v4, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->r:Ljava/lang/String;

    invoke-direct {v0, v4}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    :goto_3
    iget v0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->f:I

    sget v2, Lcom/yy/appbase/kvo/UserInfoKS;->FEMALE:I

    if-ne v0, v2, :cond_6

    sget-object v0, Lcom/yy/appbase/thirdreport/h;->a:Lcom/yy/appbase/thirdreport/h;

    new-instance v2, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    sget-object v4, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->u:Ljava/lang/String;

    invoke-direct {v2, v4}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    sget-object v0, Lcom/yy/appbase/thirdreport/h;->a:Lcom/yy/appbase/thirdreport/h;

    new-instance v2, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    sget-object v4, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->t:Ljava/lang/String;

    invoke-direct {v2, v4}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;-><init>(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v0, v2}, Lcom/yy/appbase/thirdreport/h;->f(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_7
    return-void
.end method

.method public static synthetic Vc(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->pd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Landroid/view/View;)V

    return-void
.end method

.method private final Vd(Ljava/lang/String;)Z
    .locals 7

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yy/appbase/util/a;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const p1, 0x7f0602a9

    invoke-static {p1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    const p1, 0x7f11065b

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v2, 0xfa0

    const/16 v4, 0x14

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/yy/appbase/ui/toast/h;->j(Ljava/lang/CharSequence;IJIFZ)Lcom/yy/appbase/ui/toast/g;

    const/4 p1, 0x1

    return p1
.end method

.method public static synthetic Yc(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->id(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic ad(Lcom/yy/appbase/ui/dialog/q$a;Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->be(Lcom/yy/appbase/ui/dialog/q$a;Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final bd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x2

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/k2;->g(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->de()V

    const-string p0, "profile_pg_head_click"

    invoke-static {p0}, Lcom/yy/hiyo/user/profile/k2;->b(Ljava/lang/String;)V

    return-void
.end method

.method private static final be(Lcom/yy/appbase/ui/dialog/q$a;Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Landroid/content/DialogInterface;I)V
    .locals 4

    const-string p3, "$builder"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "this$0"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x4

    invoke-static {p3}, Lcom/yy/hiyo/user/profile/k2;->i(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/dialog/q$a;->f()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/yy/base/utils/m;->a(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f111e1f

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    invoke-static {p0, p1, p3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/dialog/q$a;->f()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p3}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->Vd(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_1

    iget-object p3, p1, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->o:Lcom/yy/hiyo/user/databinding/d;

    iget-object p3, p3, Lcom/yy/hiyo/user/databinding/d;->f:Lcom/yy/hiyo/user/profile/widget/NewEditProfileItemView;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/dialog/q$a;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/user/base/d;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/yy/hiyo/user/profile/widget/NewEditProfileItemView;->setTextContent(Ljava/lang/String;)V

    iget-object p3, p1, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->o:Lcom/yy/hiyo/user/databinding/d;

    iget-object p3, p3, Lcom/yy/hiyo/user/databinding/d;->f:Lcom/yy/hiyo/user/profile/widget/NewEditProfileItemView;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/dialog/q$a;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p3, p1, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->h:Lbiz/UserInfo$Builder;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/dialog/q$a;->f()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lbiz/UserInfo$Builder;->birthday(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    iget-wide v0, p1, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->p:J

    const-wide/16 v2, -0x2

    and-long/2addr v0, v2

    iput-wide v0, p1, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->p:J

    iget-object p0, p1, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->h:Lbiz/UserInfo$Builder;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p0, p3}, Lbiz/UserInfo$Builder;->flag_bit(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    iget-object p0, p1, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->i:Lbiz/UserInfo$Builder;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p0, p3}, Lbiz/UserInfo$Builder;->flag_bit(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    iget-object p0, p1, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->i:Lbiz/UserInfo$Builder;

    const-string p3, "1"

    invoke-virtual {p0, p3}, Lbiz/UserInfo$Builder;->birthday(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->j:Z

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p1, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->u:Ljava/lang/String;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "#4"

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->u:Ljava/lang/String;

    :cond_1
    :goto_0
    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static final cd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x3

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/k2;->g(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->ie()V

    return-void
.end method

.method private static final ce(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x4

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/k2;->h(I)V

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static final dd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->o:Lcom/yy/hiyo/user/databinding/d;

    iget-object p0, p0, Lcom/yy/hiyo/user/databinding/d;->g:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method

.method private static final ed(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p1

    const p2, 0x7f0908e7

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->a:Lcom/yy/hiyo/user/profile/edit/j;

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, p0, p3}, Lcom/yy/hiyo/user/profile/edit/j;->Mh(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    const p2, 0x7f0908df

    if-ne p1, p2, :cond_2

    const-string p1, "profile_photo_add_click"

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/k2;->f(Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->a:Lcom/yy/hiyo/user/profile/edit/j;

    invoke-interface {p0}, Lcom/yy/hiyo/user/profile/edit/j;->k4()V

    :cond_2
    :goto_1
    return-void
.end method

.method private static final ee(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Ljava/lang/String;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "FTEditAvatarProfile"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f111f3a

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    const-string p0, "onChangeAvatarClick avatar path is null"

    invoke-static {p0}, Lcom/yy/base/featurelog/c;->l(Ljava/lang/String;)V

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onChangeAvatarClick path = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/featurelog/c;->l(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->showLoading()V

    const-string v0, "onChangeAvatarClick start upload image"

    invoke-static {v0}, Lcom/yy/base/featurelog/c;->l(Ljava/lang/String;)V

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$e;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$e;-><init>(Ljava/lang/String;Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/appbase/service/g0;->updateAvatar(Ljava/lang/String;Lcom/yy/appbase/service/callback/c0;)V

    return-void
.end method

.method private static final gd(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget v0, Lcom/yy/appbase/a;->E:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/c;->a(I)V

    return-void
.end method

.method private static final hd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x5

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/k2;->g(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->fe()V

    return-void
.end method

.method private static final id(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x4

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/k2;->g(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->Zd()V

    return-void
.end method

.method private static final kd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->onBack()V

    iget-boolean p0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->j:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    invoke-static {p0}, Lcom/yy/hiyo/user/profile/k2;->p(I)V

    :cond_0
    return-void
.end method

.method private static final od(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->o:Lcom/yy/hiyo/user/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/d;->f:Lcom/yy/hiyo/user/profile/widget/NewEditProfileItemView;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->Vd(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->onBack()V

    const-string p1, "profile_confirm_click"

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/k2;->f(Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->j:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/k2;->p(I)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->Ud()V

    return-void
.end method

.method private static final pd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x7

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/k2;->g(I)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/user/base/e;->C:I

    iget v1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {p1, v0, v2, v2, v1}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->u:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#7"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->u:Ljava/lang/String;

    return-void
.end method

.method private final pe(Lbiz/UserInfo$Builder;I)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20025801"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-wide v1, p1, Lbiz/UserInfo$Builder;->sex:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    const-string v1, "F"

    goto :goto_0

    :cond_1
    const-string v1, "M"

    :goto_0
    const-string v2, "gender"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v1, "data_source_id"

    invoke-virtual {v0, v1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    iget-object p2, p1, Lbiz/UserInfo$Builder;->birthday:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p1, Lbiz/UserInfo$Builder;->birthday:Ljava/lang/String;

    const-string v1, "birthday"

    invoke-virtual {v0, v1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_2
    iget-object p2, p1, Lbiz/UserInfo$Builder;->nick:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p1, Lbiz/UserInfo$Builder;->nick:Ljava/lang/String;

    const-string v1, "nick_name"

    invoke-virtual {v0, v1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_3
    iget-object p2, p1, Lbiz/UserInfo$Builder;->job:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p1, Lbiz/UserInfo$Builder;->job:Ljava/lang/String;

    const-string v1, "job"

    invoke-virtual {v0, v1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_4
    iget-object p2, p1, Lbiz/UserInfo$Builder;->hometown:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p1, Lbiz/UserInfo$Builder;->hometown:Ljava/lang/String;

    const-string v1, "hometown"

    invoke-virtual {v0, v1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_5
    iget-object p2, p1, Lbiz/UserInfo$Builder;->sign:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p1, p1, Lbiz/UserInfo$Builder;->sign:Ljava/lang/String;

    const-string p2, "signature"

    invoke-virtual {v0, p2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_6
    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private static final qd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x6

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/k2;->g(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->he()V

    return-void
.end method

.method private static final rd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/k2;->g(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->Xd()V

    return-void
.end method

.method private final re(Landroid/view/View;FF)V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v2, 0x0

    aput p2, v1, v2

    const/4 v3, 0x1

    aput p3, v1, v3

    const-string v4, "scaleX"

    invoke-static {p1, v4, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-string v4, "ofFloat(view, \"scaleX\", start, end)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v4, v0, [F

    aput p2, v4, v2

    aput p3, v4, v3

    const-string p2, "scaleY"

    invoke-static {p1, p2, v4}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-string p2, "ofFloat(view, \"scaleY\", start, end)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object p2

    const-string p3, ""

    invoke-static {p2, p0, p3}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const-wide/16 v4, 0x50

    invoke-virtual {p2, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance p3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p2, p3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array p3, v0, [Landroid/animation/Animator;

    aput-object v1, p3, v2

    aput-object p1, p3, v3

    invoke-virtual {p2, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method private static final sd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->Xd()V

    return-void
.end method

.method private final se()V
    .locals 4

    const-class v0, Lcom/yy/appbase/service/f0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/f0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/user/profile/edit/p;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/user/profile/edit/p;-><init>(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/f0;->DN(JLcom/yy/appbase/service/callback/j;)V

    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->qd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Landroid/view/View;)V

    return-void
.end method

.method private static final ue(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;JI)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/yy/appbase/service/s;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/s;

    invoke-interface {p1}, Lcom/yy/appbase/service/s;->Wx()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f110c46

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static final synthetic vd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->Qd()V

    return-void
.end method

.method public static synthetic wc(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->od(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic wd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)Lcom/yy/hiyo/user/databinding/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->o:Lcom/yy/hiyo/user/databinding/d;

    return-object p0
.end method

.method private final we()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/user/profile/edit/k;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/edit/k;-><init>(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic xc(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->ce(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static final synthetic xd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->v:I

    return p0
.end method

.method private static final xe(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->g:Lcom/yy/framework/core/ui/dialog/frame/h;

    new-instance v0, Lcom/yy/appbase/ui/dialog/m0;

    const-string v1, ""

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/appbase/ui/dialog/m0;-><init>(Ljava/lang/String;ZZLandroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public static final synthetic yd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->c:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic zd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->g:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method


# virtual methods
.method public final Be(Ljava/lang/String;I)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "imageUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->d:Ljava/lang/String;

    const-string v0, "guest"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->l:Lcom/yy/weight/image/CircleImageView;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v1, 0x8

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->l:Lcom/yy/weight/image/CircleImageView;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_2
    sget v0, Lcom/yy/appbase/kvo/UserInfoKS;->FEMALE:I

    if-ne p2, v0, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->o:Lcom/yy/hiyo/user/databinding/d;

    iget-object p2, p2, Lcom/yy/hiyo/user/databinding/d;->m:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f080f08

    goto :goto_3

    :cond_4
    iget-object p2, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->o:Lcom/yy/hiyo/user/databinding/d;

    iget-object p2, p2, Lcom/yy/hiyo/user/databinding/d;->m:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f080f09

    :goto_3
    invoke-static {p2, p1, v0}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method

.method public final De(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->o:Lcom/yy/hiyo/user/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/d;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->o:Lcom/yy/hiyo/user/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/d;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->o:Lcom/yy/hiyo/user/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/d;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final Ee(Ljava/lang/String;J)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->o:Lcom/yy/hiyo/user/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/d;->f:Lcom/yy/hiyo/user/profile/widget/NewEditProfileItemView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const-wide/16 v0, 0x1

    and-long/2addr p2, v0

    cmp-long v2, p2, v0

    if-nez v2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->o:Lcom/yy/hiyo/user/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/d;->f:Lcom/yy/hiyo/user/profile/widget/NewEditProfileItemView;

    const p2, 0x7f110c64

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/user/profile/widget/NewEditProfileItemView;->setTextContent(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->o:Lcom/yy/hiyo/user/databinding/d;

    iget-object p2, p2, Lcom/yy/hiyo/user/databinding/d;->f:Lcom/yy/hiyo/user/profile/widget/NewEditProfileItemView;

    invoke-static {p1}, Lcom/yy/hiyo/user/base/d;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/user/profile/widget/NewEditProfileItemView;->setTextContent(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->o:Lcom/yy/hiyo/user/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/d;->f:Lcom/yy/hiyo/user/profile/widget/NewEditProfileItemView;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->Vd(Ljava/lang/String;)Z

    :goto_1
    return-void
.end method

.method public final Fe(IJ)V
    .locals 3

    iput p1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->f:I

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_0

    const-wide/16 v0, 0x2

    and-long/2addr p2, v0

    cmp-long v2, p2, v0

    if-nez v2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->o:Lcom/yy/hiyo/user/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/d;->h:Lcom/yy/hiyo/user/profile/widget/NewEditProfileItemView;

    const p2, 0x7f110c64

    goto :goto_0

    :cond_0
    sget p2, Lcom/yy/appbase/kvo/UserInfoKS;->FEMALE:I

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->o:Lcom/yy/hiyo/user/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/d;->h:Lcom/yy/hiyo/user/profile/widget/NewEditProfileItemView;

    const p2, 0x7f1106f9

    :goto_0
    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/user/profile/widget/NewEditProfileItemView;->setTextContent(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget p2, Lcom/yy/appbase/kvo/UserInfoKS;->MALE:I

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->o:Lcom/yy/hiyo/user/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/d;->h:Lcom/yy/hiyo/user/profile/widget/NewEditProfileItemView;

    const p2, 0x7f110a71

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final Je(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 5
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->q:Lcom/yy/appbase/kvo/UserInfoKS;

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    iget-wide v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    iput-wide v2, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->p:J

    if-eqz p1, :cond_2

    iget-wide v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_2

    iget-object v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->d:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->Be(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->o:Lcom/yy/hiyo/user/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/d;->k:Lcom/yy/hiyo/user/profile/widget/NewEditProfileItemView;

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/profile/widget/NewEditProfileItemView;->setTextContent(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    iget-wide v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    invoke-virtual {p0, v0, v1, v2}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->Ee(Ljava/lang/String;J)V

    iget-object v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sign:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->o:Lcom/yy/hiyo/user/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/d;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sign:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->o:Lcom/yy/hiyo/user/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/d;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->o:Lcom/yy/hiyo/user/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/d;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    iget-wide v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    invoke-virtual {p0, v0, v1, v2}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->Fe(IJ)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->o:Lcom/yy/hiyo/user/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/d;->i:Lcom/yy/hiyo/user/profile/widget/NewEditProfileItemView;

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->hometown:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/profile/widget/NewEditProfileItemView;->setTextContent(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final Wd()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->o:Lcom/yy/hiyo/user/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/d;->g:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    return v0
.end method

.method public final Xd()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTModifyProfile"

    const-string v2, "onBioClick"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/yy/base/featurelog/c;->m(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/user/base/e;->n:I

    new-instance v2, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$c;-><init>(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)V

    const/4 v3, -0x1

    invoke-virtual {v0, v1, v3, v3, v2}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    return-void
.end method

.method public final Zd()V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/util/g;->a()Lcom/yy/appbase/util/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/util/g;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/appbase/ui/dialog/q$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/yy/appbase/ui/dialog/q$a;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/yy/hiyo/user/profile/edit/r;

    invoke-direct {v2, v0, p0}, Lcom/yy/hiyo/user/profile/edit/r;-><init>(Lcom/yy/appbase/ui/dialog/q$a;Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)V

    invoke-virtual {v0, v2}, Lcom/yy/appbase/ui/dialog/q$a;->k(Landroid/content/DialogInterface$OnClickListener;)Lcom/yy/appbase/ui/dialog/q$a;

    new-instance v2, Lcom/yy/hiyo/user/profile/edit/s;

    invoke-direct {v2}, Lcom/yy/hiyo/user/profile/edit/s;-><init>()V

    invoke-virtual {v0, v2}, Lcom/yy/appbase/ui/dialog/q$a;->i(Landroid/content/DialogInterface$OnClickListener;)Lcom/yy/appbase/ui/dialog/q$a;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->o:Lcom/yy/hiyo/user/databinding/d;

    iget-object v2, v2, Lcom/yy/hiyo/user/databinding/d;->f:Lcom/yy/hiyo/user/profile/widget/NewEditProfileItemView;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/q$a;->h(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/appbase/ui/dialog/q$a;->d()Lcom/yy/appbase/ui/dialog/q;

    move-result-object v0

    const-string v1, "builder.create()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/appbase/ui/dialog/j0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x3

    new-instance v4, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$d;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$d;-><init>(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)V

    invoke-direct {v0, v2, v3, v4}, Lcom/yy/appbase/ui/dialog/j0;-><init>(Landroid/content/Context;ILcom/yy/appbase/ui/dialog/j0$a;)V

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->o:Lcom/yy/hiyo/user/databinding/d;

    iget-object v2, v2, Lcom/yy/hiyo/user/databinding/d;->f:Lcom/yy/hiyo/user/profile/widget/NewEditProfileItemView;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/j0;->j(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/appbase/ui/dialog/j0;->e()Landroid/widget/DatePicker;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroid/widget/DatePicker;->setMaxDate(J)V

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/a;->show()V

    :goto_0
    return-void
.end method

.method public final de()V
    .locals 6

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTEditAvatarProfile"

    const-string v2, "onChangeAvatarClick"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->q:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-static {v0}, Lcom/yy/appbase/extensions/f;->a(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    new-instance v0, Lcom/yy/appbase/dress/a;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->q:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/yy/appbase/kvo/UserInfoKS;->shot3d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    if-eqz v1, :cond_2

    iget-wide v4, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    goto :goto_1

    :cond_2
    const-wide/16 v4, 0x0

    :goto_1
    invoke-direct {v0, v2, v3, v4, v5}, Lcom/yy/appbase/dress/a;-><init>(Ljava/lang/String;ZJ)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v2, Lcom/yy/framework/core/d;->OPEN_DRESS_PREVIEW_WINDOW:I

    iput v2, v1, Landroid/os/Message;->what:I

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void

    :cond_3
    invoke-static {v2}, Lcom/yy/base/featurelog/c;->l(Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/user/profile/edit/q;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/edit/q;-><init>(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)V

    const-class v2, Lcom/yy/hiyo/camera/base/a;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/camera/base/a;

    invoke-interface {v2, v1, v0, v3}, Lcom/yy/hiyo/camera/base/a;->ok(Ljava/lang/String;Lcom/yy/appbase/service/callback/m;I)V

    return-void
.end method

.method public final fe()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTModifyProfile"

    const-string v2, "onChangeGenderClick"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/yy/base/featurelog/c;->m(Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/user/profile/edit/i;->a:Lcom/yy/hiyo/user/profile/edit/i;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->q:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/profile/edit/i;->a(Lcom/yy/appbase/kvo/UserInfoKS;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->s:Lkotlin/Pair;

    new-instance v0, Lcom/yy/hiyo/user/profile/edit/h;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->t:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$j;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->g:Lcom/yy/framework/core/ui/dialog/frame/h;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/user/profile/edit/h;-><init>(Lcom/yy/hiyo/user/base/basic/e;Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/Integer;)V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->r:Lcom/yy/framework/core/ui/dialog/frame/f;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->g:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public final ge()V
    .locals 14

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTModifyProfile"

    const-string v3, "onCompleteClick"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/yy/base/featurelog/c;->m(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->o:Lcom/yy/hiyo/user/databinding/d;

    iget-object v2, v2, Lcom/yy/hiyo/user/databinding/d;->k:Lcom/yy/hiyo/user/profile/widget/NewEditProfileItemView;

    invoke-virtual {v2}, Lcom/yy/hiyo/user/profile/widget/NewEditProfileItemView;->getTextContent()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->o:Lcom/yy/hiyo/user/databinding/d;

    iget-object v2, v2, Lcom/yy/hiyo/user/databinding/d;->k:Lcom/yy/hiyo/user/profile/widget/NewEditProfileItemView;

    if-nez v1, :cond_0

    const-string v3, ""

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-virtual {v2, v3}, Lcom/yy/hiyo/user/profile/widget/NewEditProfileItemView;->setTextContent(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->h:Lbiz/UserInfo$Builder;

    const/4 v3, 0x3

    invoke-direct {p0, v2, v3}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->pe(Lbiz/UserInfo$Builder;I)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/yy/hiyo/proto/GlobalBanInterface;->f:Lcom/yy/hiyo/proto/GlobalBanInterface;

    invoke-virtual {v1}, Lcom/yy/hiyo/proto/GlobalBanInterface;->l()Z

    move-result v1

    const-string v2, "NewEditProfileInfoWindow"

    if-eqz v1, :cond_2

    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "reset info at window!!!"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "start upload profile: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->h:Lbiz/UserInfo$Builder;

    invoke-static {v3}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onCompleteClick start upload profile userInfo = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->h:Lbiz/UserInfo$Builder;

    invoke-static {v3}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/featurelog/c;->m(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->we()V

    sget-object v1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v3, Lcom/yy/appbase/unifyconfig/BssCode;->SEX_MODIFY_WHITELIST_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v1, v3}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v3

    instance-of v4, v3, Lcom/yy/appbase/unifyconfig/config/ab;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    check-cast v3, Lcom/yy/appbase/unifyconfig/config/ab;

    goto :goto_1

    :cond_3
    move-object v3, v5

    :goto_1
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/ab;->a()Z

    move-result v3

    if-nez v3, :cond_b

    :cond_4
    iget-object v3, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->q:Lcom/yy/appbase/kvo/UserInfoKS;

    const-wide/16 v6, 0x0

    if-eqz v3, :cond_5

    iget-wide v8, v3, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    goto :goto_2

    :cond_5
    move-wide v8, v6

    :goto_2
    const-wide/16 v10, 0x3c

    and-long/2addr v8, v10

    const/4 v4, 0x2

    shr-long/2addr v8, v4

    if-eqz v3, :cond_6

    iget v3, v3, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    iget-object v10, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->h:Lbiz/UserInfo$Builder;

    iget-wide v10, v10, Lbiz/UserInfo$Builder;->sex:J

    int-to-long v12, v3

    cmp-long v3, v10, v12

    if-nez v3, :cond_6

    const/4 v3, 0x1

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    const/16 v10, -0x3d

    const-wide/16 v11, 0x1

    if-nez v3, :cond_a

    sget-object v3, Lcom/yy/appbase/unifyconfig/BssCode;->GENDER_MODIFY_COUNT_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v1, v3}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v1

    if-nez v1, :cond_7

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "onCompleteClick configData is null"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    instance-of v0, v1, Lcom/yy/appbase/unifyconfig/config/w4;

    if-eqz v0, :cond_8

    move-object v5, v1

    check-cast v5, Lcom/yy/appbase/unifyconfig/config/w4;

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/yy/appbase/unifyconfig/config/w4;->a()I

    move-result v0

    goto :goto_4

    :cond_9
    const/4 v0, -0x1

    :goto_4
    add-long/2addr v8, v11

    int-to-long v0, v0

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0xf

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->p:J

    int-to-long v5, v10

    and-long/2addr v2, v5

    shl-long/2addr v0, v4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->p:J

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->h:Lbiz/UserInfo$Builder;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lbiz/UserInfo$Builder;->flag_bit(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->i:Lbiz/UserInfo$Builder;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/UserInfo$Builder;->flag_bit(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    goto :goto_5

    :cond_a
    iget-wide v0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->p:J

    int-to-long v2, v10

    and-long/2addr v0, v2

    shl-long v2, v8, v4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->p:J

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->i:Lbiz/UserInfo$Builder;

    iget-wide v2, v2, Lbiz/UserInfo$Builder;->flag_bit:J

    cmp-long v4, v2, v11

    if-nez v4, :cond_b

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->h:Lbiz/UserInfo$Builder;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lbiz/UserInfo$Builder;->flag_bit(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    :cond_b
    :goto_5
    const-class v0, Lcom/yy/appbase/service/s;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/s;

    invoke-interface {v0}, Lcom/yy/appbase/service/s;->Wx()Z

    move-result v0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->i:Lbiz/UserInfo$Builder;

    invoke-virtual {v2}, Lbiz/UserInfo$Builder;->build()Lbiz/UserInfo;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->h:Lbiz/UserInfo$Builder;

    invoke-virtual {v3}, Lbiz/UserInfo$Builder;->build()Lbiz/UserInfo;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$f;

    invoke-direct {v4, p0, v0}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$f;-><init>(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Z)V

    invoke-interface {v1, v2, v3, v4}, Lcom/yy/appbase/service/g0;->ar(Lbiz/UserInfo;Lbiz/UserInfo;Lcom/yy/appbase/service/callback/v;)V

    return-void
.end method

.method public final getCallback()Lcom/yy/hiyo/user/profile/edit/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->a:Lcom/yy/hiyo/user/profile/edit/j;

    return-object v0
.end method

.method public final getMHasChanged()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->j:Z

    return v0
.end method

.method public getNeedOffsetView()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->o:Lcom/yy/hiyo/user/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/d;->r:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v1, "binding.llTopBar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getReportEditType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->u:Ljava/lang/String;

    return-object v0
.end method

.method public final he()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTModifyProfile"

    const-string v2, "onHometownClick"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/yy/base/featurelog/c;->m(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/user/base/e;->k:I

    new-instance v2, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$g;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$g;-><init>(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)V

    const/4 v3, -0x1

    invoke-virtual {v0, v1, v3, v3, v2}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    return-void
.end method

.method public final hideLoading()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->o:Lcom/yy/hiyo/user/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/d;->s:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    return-void
.end method

.method public final ie()V
    .locals 4

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/user/base/e;->l:I

    new-instance v2, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$h;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$h;-><init>(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)V

    const/4 v3, -0x1

    invoke-virtual {v0, v1, v3, v3, v2}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    return-void
.end method

.method public isDarkMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 4
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->notify(Lcom/yy/framework/core/y;)V

    if-eqz p1, :cond_1

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/appbase/notify/a;->b1:I

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->q:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz p1, :cond_1

    const-wide/16 v0, 0x100

    iget-wide v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    and-long/2addr v2, v0

    cmp-long p1, v2, v0

    if-nez p1, :cond_0

    iget-wide v2, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->p:J

    or-long/2addr v0, v2

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->p:J

    const-wide/16 v2, -0x101

    and-long/2addr v0, v2

    :goto_0
    iput-wide v0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->p:J

    :cond_1
    return-void
.end method

.method public final oe(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$i;

    invoke-direct {v1}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$i;-><init>()V

    invoke-interface {v0, p1, v1}, Lcom/yy/appbase/service/g0;->replaceAllAlbum(Ljava/util/List;Lcom/yy/appbase/service/callback/c0;)V

    return-void
.end method

.method public final onBack()V
    .locals 9

    iget-boolean v0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->j:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/user/base/e;->g:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->a(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/appbase/ui/dialog/f0;

    const v1, 0x7f110599

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f11065c

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f110b4f

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x1

    new-instance v8, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$b;

    invoke-direct {v8, p0}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$b;-><init>(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)V

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/yy/appbase/ui/dialog/h0;)V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->g:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :goto_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetachedFromWindow()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->b1:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public onShown()V
    .locals 5

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onShown()V

    iget-boolean v0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->m:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-class v0, Lcom/yy/hiyo/report/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/report/base/a;

    const/4 v2, 0x3

    new-array v2, v2, [Lnet/ihago/inform/srv/mgr/PunishType;

    sget-object v3, Lnet/ihago/inform/srv/mgr/PunishType;->PT_LIMIT_USER_TXT:Lnet/ihago/inform/srv/mgr/PunishType;

    aput-object v3, v2, v1

    const/4 v3, 0x1

    sget-object v4, Lnet/ihago/inform/srv/mgr/PunishType;->PT_LIMIT_USER_IMG:Lnet/ihago/inform/srv/mgr/PunishType;

    aput-object v4, v2, v3

    const/4 v3, 0x2

    sget-object v4, Lnet/ihago/inform/srv/mgr/PunishType;->PT_LIMIT_USER_PHOTO:Lnet/ihago/inform/srv/mgr/PunishType;

    aput-object v4, v2, v3

    invoke-interface {v0, v2}, Lcom/yy/hiyo/report/base/a;->om([Lnet/ihago/inform/srv/mgr/PunishType;)V

    :cond_0
    iput-boolean v1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->m:Z

    return-void
.end method

.method public final onUserInfoFlagBitChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "flatBit"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
        thread = 0x1
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yy/appbase/extensions/f;->c(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result p1

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->o:Lcom/yy/hiyo/user/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/d;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    if-eqz v0, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method public final setReportEditType(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->u:Ljava/lang/String;

    return-void
.end method

.method public final showLoading()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->o:Lcom/yy/hiyo/user/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/d;->s:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    return-void
.end method

.method public final ze(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    new-instance v1, Lcom/yy/hiyo/user/profile/edit/t;

    invoke-direct {v1, p0, p1, v0}, Lcom/yy/hiyo/user/profile/edit/t;-><init>(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->o:Lcom/yy/hiyo/user/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/d;->t:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->o:Lcom/yy/hiyo/user/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/d;->t:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$updateAlbum$1;

    invoke-direct {p1, v1}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$updateAlbum$1;-><init>(Ljava/lang/Runnable;)V

    invoke-static {p0, p1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    iget p1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/k2;->n(I)V

    return-void
.end method
