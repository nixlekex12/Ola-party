.class public final Lcom/yy/hiyo/im/session/follow/FollowMeListWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/im/session/follow/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/im/session/friend/fans/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/im/session/databinding/f1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/im/session/follow/c;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/im/session/follow/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "NoticeFollowList"

    invoke-direct {p0, p1, p2, v1}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/im/session/follow/FollowMeListWindow;->a:Lcom/yy/hiyo/im/session/follow/c;

    new-instance v1, Lcom/yy/hiyo/im/session/friend/fans/a;

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/yy/hiyo/im/session/follow/c;->Yd()Lcom/yy/hiyo/im/session/friend/base/l;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v2

    :goto_0
    const/16 v3, 0xa

    invoke-direct {v1, v2, p1, v3, p2}, Lcom/yy/hiyo/im/session/friend/fans/a;-><init>(Lcom/yy/hiyo/im/session/friend/base/k;Landroid/content/Context;ILcom/yy/hiyo/im/session/friend/base/l;)V

    iput-object v1, p0, Lcom/yy/hiyo/im/session/follow/FollowMeListWindow;->b:Lcom/yy/hiyo/im/session/friend/fans/a;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1, p2}, Lcom/yy/hiyo/im/session/databinding/f1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/im/session/databinding/f1;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, v1, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1, p2}, Lcom/yy/hiyo/im/session/databinding/f1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/im/session/databinding/f1;

    move-result-object p1

    :goto_1
    const-string p2, "bindingInflate(baseLayer\u2026MeWindowBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/follow/FollowMeListWindow;->c:Lcom/yy/hiyo/im/session/databinding/f1;

    iget-object p2, p1, Lcom/yy/hiyo/im/session/databinding/f1;->c:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iget-object v0, p0, Lcom/yy/hiyo/im/session/follow/FollowMeListWindow;->b:Lcom/yy/hiyo/im/session/friend/fans/a;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p2, p0, Lcom/yy/hiyo/im/session/follow/FollowMeListWindow;->b:Lcom/yy/hiyo/im/session/friend/fans/a;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/im/session/friend/base/b;->setCountVisible(I)V

    iget-object p2, p0, Lcom/yy/hiyo/im/session/follow/FollowMeListWindow;->b:Lcom/yy/hiyo/im/session/friend/fans/a;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/im/session/friend/base/b;->mc(Z)V

    iget-object p2, p0, Lcom/yy/hiyo/im/session/follow/FollowMeListWindow;->b:Lcom/yy/hiyo/im/session/friend/fans/a;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/im/session/friend/base/b;->pc(Z)V

    iget-object p2, p1, Lcom/yy/hiyo/im/session/databinding/f1;->b:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v0, 0x7f111bf7

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yy/hiyo/im/session/databinding/f1;->b:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const p2, 0x7f081395

    new-instance v0, Lcom/yy/hiyo/im/session/follow/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/follow/b;-><init>(Lcom/yy/hiyo/im/session/follow/FollowMeListWindow;)V

    invoke-virtual {p1, p2, v0}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/im/session/follow/FollowMeListWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/follow/FollowMeListWindow;->wc(Lcom/yy/hiyo/im/session/follow/FollowMeListWindow;Landroid/view/View;)V

    return-void
.end method

.method private static final wc(Lcom/yy/hiyo/im/session/follow/FollowMeListWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/follow/FollowMeListWindow;->xc()V

    return-void
.end method

.method private final xc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/follow/FollowMeListWindow;->a:Lcom/yy/hiyo/im/session/follow/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/follow/c;->d()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getCallBacks()Lcom/yy/hiyo/im/session/follow/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/follow/FollowMeListWindow;->a:Lcom/yy/hiyo/im/session/follow/c;

    return-object v0
.end method

.method public final setCallBacks(Lcom/yy/hiyo/im/session/follow/c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/im/session/follow/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/im/session/follow/FollowMeListWindow;->a:Lcom/yy/hiyo/im/session/follow/c;

    return-void
.end method

.method public final setData(Ljava/util/List;)V
    .locals 21
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/t;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "list"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/yy/hiyo/im/session/follow/FollowMeListWindow;->b:Lcom/yy/hiyo/im/session/friend/fans/a;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/bbs/base/bean/t;

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/t;->h()J

    move-result-wide v6

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/t;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/t;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/t;->f()I

    move-result v10

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/t;->c()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/t;->a()I

    move-result v16

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/t;->d()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/t;->g()J

    move-result-wide v13

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/t;->i()Z

    move-result v15

    new-instance v4, Lcom/yy/hiyo/im/session/friend/bean/a;

    const/16 v17, -0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v20}, Lcom/yy/hiyo/im/session/friend/bean/a;-><init>(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JZIILcom/yy/appbase/data/UserOnlineDBBean;ZZ)V

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3}, Lcom/yy/hiyo/im/session/friend/base/b;->setData(Ljava/util/List;)V

    return-void
.end method
