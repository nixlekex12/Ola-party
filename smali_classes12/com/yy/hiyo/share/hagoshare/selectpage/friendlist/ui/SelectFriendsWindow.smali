.class public final Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;
.super Lcom/yy/architecture/ViewModelWindow;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/share/hagoshare/data/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/List;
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

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/share/databinding/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/hiyo/share/hagoshare/data/a;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/share/hagoshare/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callbacks"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "param"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/yy/hiyo/mvp/base/PageMvpContext;->k:Lcom/yy/hiyo/mvp/base/PageMvpContext$b;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v2, p1, v3, v4, v3}, Lcom/yy/hiyo/mvp/base/PageMvpContext$b;->d(Lcom/yy/hiyo/mvp/base/PageMvpContext$b;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/hiyo/mvp/base/PageMvpContext;

    move-result-object p1

    const-string v2, "SelectFriendsWindow"

    invoke-direct {p0, p1, p2, v2}, Lcom/yy/architecture/ViewModelWindow;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;->d:Lcom/yy/hiyo/share/hagoshare/data/a;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;->f:Ljava/util/List;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow$adapter$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow$adapter$2;-><init>(Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;)V

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;->g:Lkotlin/j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3, p2}, Lcom/yy/hiyo/share/databinding/k;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/share/databinding/k;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3, p2}, Lcom/yy/hiyo/share/databinding/k;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/share/databinding/k;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(null, Win\u2026tFriendsBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;->h:Lcom/yy/hiyo/share/databinding/k;

    invoke-direct {p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;->Kc()V

    invoke-direct {p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;->Tc()V

    iget-object p1, p1, Lcom/yy/hiyo/share/databinding/k;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance p2, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/c;

    invoke-direct {p2}, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/c;-><init>()V

    invoke-virtual {p1, p2}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setOnStatusClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;->d:Lcom/yy/hiyo/share/hagoshare/data/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/share/hagoshare/data/a;->b()Ljava/util/Map;

    move-result-object p1

    const-string p2, "from"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "channel"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "20028823"

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "function_id"

    const-string p3, "share_friends_show"

    invoke-virtual {p1, p2, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;->d:Lcom/yy/hiyo/share/hagoshare/data/a;

    invoke-virtual {p2}, Lcom/yy/hiyo/share/hagoshare/data/a;->b()Ljava/util/Map;

    move-result-object p2

    const-string p3, "is_me_anchor_in_room"

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "1"

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;->d:Lcom/yy/hiyo/share/hagoshare/data/a;

    invoke-virtual {p2}, Lcom/yy/hiyo/share/hagoshare/data/a;->b()Ljava/util/Map;

    move-result-object p2

    const-string v0, "is_seat_in_room"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "2"

    goto :goto_1

    :cond_1
    const-string p2, "3"

    :goto_1
    const-string p3, "user_type"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;->d:Lcom/yy/hiyo/share/hagoshare/data/a;

    invoke-virtual {p2}, Lcom/yy/hiyo/share/hagoshare/data/a;->b()Ljava/util/Map;

    move-result-object p2

    const-string p3, "roomid"

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast p2, Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object p2, v3

    :goto_2
    const-string v0, ""

    if-nez p2, :cond_3

    move-object p2, v0

    :cond_3
    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;->d:Lcom/yy/hiyo/share/hagoshare/data/a;

    invoke-virtual {p2}, Lcom/yy/hiyo/share/hagoshare/data/a;->b()Ljava/util/Map;

    move-result-object p2

    const-string p3, "gid"

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v1, p2, Ljava/lang/String;

    if-eqz v1, :cond_4

    move-object v3, p2

    check-cast v3, Ljava/lang/String;

    :cond_4
    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, v3

    :goto_3
    invoke-virtual {p1, p3, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "obtain()\n               \u2026Y_GID] as? String) ?: \"\")"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_6
    return-void
.end method

.method public static synthetic Ac(Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;->Mc(Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Bc(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;->Fc(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Cc(Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;->Nc(Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Ec(Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;->Sc(Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;)V

    return-void
.end method

.method private static final Fc(Landroid/view/View;)V
    .locals 1

    const-class p0, Lcom/yy/hiyo/relation/base/friend/a;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/relation/base/friend/a;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/yy/hiyo/relation/base/friend/a;->Yh(Z)Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    return-void
.end method

.method public static final synthetic Ic(Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;->f:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic Jc(Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;ILcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;->Oc(ILcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/a;)V

    return-void
.end method

.method private final Kc()V
    .locals 30

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;->h:Lcom/yy/hiyo/share/databinding/k;

    invoke-virtual {v2}, Lcom/yy/hiyo/share/databinding/k;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;->h:Lcom/yy/hiyo/share/databinding/k;

    iget-object v1, v1, Lcom/yy/hiyo/share/databinding/k;->f:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance v2, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/d;

    invoke-direct {v2, v1}, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/d;-><init>(Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;)V

    const v3, 0x7f081395

    invoke-virtual {v1, v3, v2}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    const v2, 0x7f111b70

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;->h:Lcom/yy/hiyo/share/databinding/k;

    iget-object v1, v1, Lcom/yy/hiyo/share/databinding/k;->c:Lcom/yy/appbase/widget/AZSidebar;

    const-string v2, "*"

    const-string v3, "A"

    const-string v4, "B"

    const-string v5, "C"

    const-string v6, "D"

    const-string v7, "E"

    const-string v8, "F"

    const-string v9, "G"

    const-string v10, "H"

    const-string v11, "I"

    const-string v12, "J"

    const-string v13, "K"

    const-string v14, "L"

    const-string v15, "M"

    const-string v16, "N"

    const-string v17, "O"

    const-string v18, "P"

    const-string v19, "Q"

    const-string v20, "R"

    const-string v21, "S"

    const-string v22, "T"

    const-string v23, "U"

    const-string v24, "V"

    const-string v25, "W"

    const-string v26, "X"

    const-string v27, "Y"

    const-string v28, "Z"

    const-string v29, "#"

    filled-new-array/range {v2 .. v29}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/widget/AZSidebar;->setLetters([Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;->h:Lcom/yy/hiyo/share/databinding/k;

    iget-object v1, v1, Lcom/yy/hiyo/share/databinding/k;->c:Lcom/yy/appbase/widget/AZSidebar;

    new-instance v2, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/e;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/e;-><init>(Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/widget/AZSidebar;->setOnTouchingLetterChangedListener(Lcom/yy/appbase/widget/AZSidebar$a;)V

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;->getAdapter()Lme/drakeet/multitype/f;

    move-result-object v1

    const-class v2, Ljava/lang/String;

    sget-object v3, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/viewholder/a;->c:Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/viewholder/a$a;

    invoke-virtual {v3}, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/viewholder/a$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;->getAdapter()Lme/drakeet/multitype/f;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/a;

    sget-object v3, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/viewholder/c;->d:Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/viewholder/c$a;

    new-instance v4, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow$createView$3;

    invoke-direct {v4, v0}, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow$createView$3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/viewholder/c$a;->a(Lkotlin/jvm/functions/Function2;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v1, v0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;->h:Lcom/yy/hiyo/share/databinding/k;

    iget-object v1, v1, Lcom/yy/hiyo/share/databinding/k;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;->getAdapter()Lme/drakeet/multitype/f;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, v0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;->h:Lcom/yy/hiyo/share/databinding/k;

    iget-object v1, v1, Lcom/yy/hiyo/share/databinding/k;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    return-void
.end method

.method private static final Mc(Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;Landroid/view/View;)V
    .locals 0

    const-string p1, "$this_apply"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->n(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method private static final Nc(Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;Ljava/lang/String;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    if-eq v2, v4, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;->h:Lcom/yy/hiyo/share/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/share/databinding/k;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p1

    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual {p1, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_3
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "vibrator"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type android.os.Vibrator"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/os/Vibrator;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    const-wide/16 v1, 0x5

    if-lt p1, v0, :cond_4

    invoke-static {v1, v2, v4}, Lcom/yy/appbase/util/a0;->a(JI)Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/appbase/util/b0;->a(Landroid/os/Vibrator;Landroid/os/VibrationEffect;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    :goto_3
    return-void
.end method

.method private final Oc(ILcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/a;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;->d:Lcom/yy/hiyo/share/hagoshare/data/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/hagoshare/data/a;->a()Lcom/yy/hiyo/share/hagoshare/data/CardData;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/a;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-wide v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->setToUid(J)V

    sget-object v0, Lcom/yy/hiyo/share/hagoshare/selectpage/a;->a:Lcom/yy/hiyo/share/hagoshare/selectpage/a;

    iget-object v1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;->d:Lcom/yy/hiyo/share/hagoshare/data/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/share/hagoshare/data/a;->a()Lcom/yy/hiyo/share/hagoshare/data/CardData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/share/hagoshare/selectpage/a;->a(Lcom/yy/hiyo/share/hagoshare/data/CardData;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;->d:Lcom/yy/hiyo/share/hagoshare/data/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/hagoshare/data/a;->a()Lcom/yy/hiyo/share/hagoshare/data/CardData;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->getSource()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x4

    if-eq v2, v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;->d:Lcom/yy/hiyo/share/hagoshare/data/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/hagoshare/data/a;->a()Lcom/yy/hiyo/share/hagoshare/data/CardData;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->getSource()I

    move-result v0

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/share/hagoshare/core/c;->a:Lcom/yy/hiyo/share/hagoshare/core/c;

    iget-object v3, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;->d:Lcom/yy/hiyo/share/hagoshare/data/a;

    invoke-virtual {v3}, Lcom/yy/hiyo/share/hagoshare/data/a;->a()Lcom/yy/hiyo/share/hagoshare/data/CardData;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/share/hagoshare/core/c;->d(Lcom/yy/hiyo/share/hagoshare/data/CardData;)V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/b;-><init>(Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;)V

    const-wide/16 v3, 0x64

    invoke-static {v0, v3, v4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :goto_1
    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/a;->d(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;->getAdapter()Lme/drakeet/multitype/f;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object p1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;->d:Lcom/yy/hiyo/share/hagoshare/data/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/share/hagoshare/data/a;->c()Lcom/yy/hiyo/share/base/g;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v3, Lcom/yy/hiyo/share/base/g$a;

    const-string v4, "success"

    invoke-direct {v3, v0, v4}, Lcom/yy/hiyo/share/base/g$a;-><init>(ILjava/lang/String;)V

    iget-object v4, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;->d:Lcom/yy/hiyo/share/hagoshare/data/a;

    invoke-virtual {v4}, Lcom/yy/hiyo/share/hagoshare/data/a;->a()Lcom/yy/hiyo/share/hagoshare/data/CardData;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->getToUid()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/yy/hiyo/share/base/g$a;->f(J)V

    invoke-interface {p1, v3}, Lcom/yy/hiyo/share/base/g;->a(Lcom/yy/hiyo/share/base/g$a;)V

    :cond_2
    sget p1, Lcom/yy/appbase/notify/a;->E0:I

    invoke-static {p1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object p1

    const/4 v3, 0x5

    new-array v3, v3, [Lkotlin/Pair;

    const/4 v4, 0x0

    const/16 v5, 0xd

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "channel_id"

    invoke-static {v6, v5}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v3, v4

    const-string v4, "target_type"

    const-string v5, "im"

    invoke-static {v4, v5}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v3, v0

    const/4 v0, 0x2

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v5, "recent_chat"

    invoke-static {v5, v4}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v3, v0

    const-string v0, "second_page"

    invoke-static {v0, v4}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-virtual {p2}, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/a;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-wide v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "target_uid"

    invoke-static {v1, v0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {v3}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    iget-object p1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;->d:Lcom/yy/hiyo/share/hagoshare/data/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/share/hagoshare/data/a;->b()Ljava/util/Map;

    move-result-object p1

    const-string v0, "from"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20028823"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "share_friends_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;->d:Lcom/yy/hiyo/share/hagoshare/data/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/hagoshare/data/a;->b()Ljava/util/Map;

    move-result-object v0

    const-string v1, "is_me_anchor_in_room"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "1"

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;->d:Lcom/yy/hiyo/share/hagoshare/data/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/hagoshare/data/a;->b()Ljava/util/Map;

    move-result-object v0

    const-string v1, "is_seat_in_room"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "2"

    goto :goto_2

    :cond_4
    const-string v0, "3"

    :goto_2
    const-string v1, "user_type"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;->d:Lcom/yy/hiyo/share/hagoshare/data/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/hagoshare/data/a;->b()Ljava/util/Map;

    move-result-object v0

    const-string v1, "roomid"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    check-cast v0, Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v0, v3

    :goto_3
    const-string v2, ""

    if-nez v0, :cond_6

    move-object v0, v2

    :cond_6
    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;->d:Lcom/yy/hiyo/share/hagoshare/data/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/hagoshare/data/a;->b()Ljava/util/Map;

    move-result-object v0

    const-string v1, "gid"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Ljava/lang/String;

    if-eqz v4, :cond_7

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    :cond_7
    if-nez v3, :cond_8

    goto :goto_4

    :cond_8
    move-object v2, v3

    :goto_4
    invoke-virtual {p1, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/a;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p2

    iget-wide v0, p2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string v0, "other_uid"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "obtain()\n               \u2026serInfoKs.uid.toString())"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_9
    return-void
.end method

.method private static final Sc(Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/share/hagoshare/core/c;->a:Lcom/yy/hiyo/share/hagoshare/core/c;

    iget-object p0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;->d:Lcom/yy/hiyo/share/hagoshare/data/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/share/hagoshare/data/a;->a()Lcom/yy/hiyo/share/hagoshare/data/CardData;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/share/hagoshare/core/c;->d(Lcom/yy/hiyo/share/hagoshare/data/CardData;)V

    return-void
.end method

.method private final Tc()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/relation/base/friend/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/friend/a;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/relation/base/friend/a;->Yh(Z)Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/yy/base/event/kvo/a;->c(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/share/hagoshare/selectpage/b;->a:Lcom/yy/hiyo/share/hagoshare/selectpage/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/hagoshare/selectpage/b;->q()V

    return-void
.end method

.method private final getAdapter()Lme/drakeet/multitype/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/drakeet/multitype/f;

    return-object v0
.end method


# virtual methods
.method protected onDetachedFromWindow()V
    .locals 4

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;->d:Lcom/yy/hiyo/share/hagoshare/data/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/hagoshare/data/a;->c()Lcom/yy/hiyo/share/base/g;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/share/base/g$a;

    const/4 v2, 0x2

    const-string v3, "click back"

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/share/base/g$a;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/share/base/g;->a(Lcom/yy/hiyo/share/base/g$a;)V

    :cond_0
    sget-object v0, Lcom/yy/hiyo/share/hagoshare/selectpage/b;->a:Lcom/yy/hiyo/share/hagoshare/selectpage/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/hagoshare/selectpage/b;->o()V

    return-void
.end method

.method public final onFriendsList(Lcom/yy/base/event/kvo/b;)V
    .locals 7
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "friendList"
        sourceClass = Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "event.source()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/data/KvoData;->getLoadState()Lcom/yy/hiyo/relation/base/data/LoadState;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/relation/base/data/LoadState;->SUCCESS:Lcom/yy/hiyo/relation/base/data/LoadState;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_9

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;->getUidList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;->h:Lcom/yy/hiyo/share/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/share/databinding/k;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v0, 0x7f081059

    const v1, 0x7f110da6

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoDataCenter(ILjava/lang/String;Landroid/view/View;)V

    goto/16 :goto_6

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;->h:Lcom/yy/hiyo/share/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/share/databinding/k;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;->f:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;->getFriendList()Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/relation/base/friend/data/a;

    new-instance v4, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/a;

    invoke-virtual {v3}, Lcom/yy/hiyo/relation/base/friend/data/a;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v3

    invoke-direct {v4, v3}, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/a;-><init>(Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow$a;

    invoke-direct {p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow$a;-><init>()V

    invoke-static {v1, p1}, Lkotlin/collections/r;->J0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/a;

    invoke-virtual {v4}, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/a;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const-string v5, "friendItem.userInfoKs.nick"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/text/h;->n1(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type java.lang.String"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v4, v2

    :goto_2
    const-string v5, "*"

    if-nez v4, :cond_3

    :goto_3
    move-object v4, v5

    goto :goto_4

    :cond_3
    const-string v6, "A"

    invoke-virtual {v4, v6}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v6

    if-gez v6, :cond_4

    goto :goto_3

    :cond_4
    const-string v5, "Z"

    invoke-virtual {v4, v5}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_5

    const-string v4, "#"

    :cond_5
    :goto_4
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1, v3}, Lkotlin/collections/r;->A(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_5

    :cond_8
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;->getAdapter()Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_6

    :cond_9
    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/data/KvoData;->getLoadState()Lcom/yy/hiyo/relation/base/data/LoadState;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/relation/base/data/LoadState;->FAIL:Lcom/yy/hiyo/relation/base/data/LoadState;

    if-ne v0, v1, :cond_b

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/data/KvoData;->getFailStateMsg()Lcom/yy/hiyo/relation/base/data/b;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/data/b;->a()Ljava/lang/String;

    move-result-object v2

    :cond_a
    aput-object v2, v0, v1

    const-string p1, "SelectFriendsWindow"

    const-string v1, "load friend list fail %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;->h:Lcom/yy/hiyo/share/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/share/databinding/k;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    goto :goto_6

    :cond_b
    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/data/KvoData;->getLoadState()Lcom/yy/hiyo/relation/base/data/LoadState;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/relation/base/data/LoadState;->LOADING:Lcom/yy/hiyo/relation/base/data/LoadState;

    if-ne p1, v0, :cond_c

    iget-object p1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;->h:Lcom/yy/hiyo/share/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/share/databinding/k;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    :cond_c
    :goto_6
    return-void
.end method
