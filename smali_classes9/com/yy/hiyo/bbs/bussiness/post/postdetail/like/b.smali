.class public final Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/post/postdetail/base/a;
.implements Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/p$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final m:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/bbs/databinding/b1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/proto/r$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Ljava/util/List;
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

.field private final k:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->m:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/framework/core/ui/dialog/frame/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "dialogLinkManager"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->d:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->f:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0}, Lcom/yy/hiyo/bbs/databinding/b1;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/databinding/b1;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p2, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/bbs/databinding/b1;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/databinding/b1;

    move-result-object p2

    :goto_0
    const-string p3, "bindingInflate(this, Lay\u2026ListPageBinding::inflate)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->g:Lcom/yy/hiyo/bbs/databinding/b1;

    new-instance p3, Lcom/yy/hiyo/proto/r$d;

    invoke-direct {p3}, Lcom/yy/hiyo/proto/r$d;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->h:Lcom/yy/hiyo/proto/r$d;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->j:Ljava/util/List;

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0, p3}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->k:Lme/drakeet/multitype/f;

    iget-object p3, p2, Lcom/yy/hiyo/bbs/databinding/b1;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p2, Lcom/yy/hiyo/bbs/databinding/b1;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->z3()V

    iget-object p1, p2, Lcom/yy/hiyo/bbs/databinding/b1;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->J(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p2, Lcom/yy/hiyo/bbs/databinding/b1;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p2, Lcom/yy/hiyo/bbs/databinding/b1;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, p3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p2, Lcom/yy/hiyo/bbs/databinding/b1;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/a;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;)V

    invoke-virtual {p1, p2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method private final D3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->h:Lcom/yy/hiyo/proto/r$d;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/yy/hiyo/proto/r$d;->a:J

    iput-wide v1, v0, Lcom/yy/hiyo/proto/r$d;->b:J

    iput-wide v1, v0, Lcom/yy/hiyo/proto/r$d;->d:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->l:I

    return-void
.end method

.method private final H3(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "#ffffff"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->j:Ljava/util/List;

    new-instance v1, Lcom/yy/hiyo/bbs/base/bean/b0;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/bbs/base/bean/b0;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->k:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method private final J3(Lcom/yy/appbase/data/relation/RelationInfo;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v2, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/relation/base/a;

    if-eqz v2, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/relation/RelationInfo;->getUid()J

    move-result-wide v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/yy/hiyo/relation/base/a$a;->f(Lcom/yy/hiyo/relation/base/a;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    :cond_0
    sget-object v9, Lcom/yy/hiyo/bbs/base/a;->a:Lcom/yy/hiyo/bbs/base/a;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/relation/RelationInfo;->getUid()J

    move-result-wide v10

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->i:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v1

    move-object v13, v1

    goto :goto_0

    :cond_1
    move-object v13, v2

    :goto_0
    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->i:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getToken()Ljava/lang/String;

    move-result-object v1

    move-object v14, v1

    goto :goto_1

    :cond_2
    move-object v14, v2

    :goto_1
    const/4 v15, 0x1

    const-string v12, "28"

    invoke-virtual/range {v9 .. v15}, Lcom/yy/hiyo/bbs/base/a;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->s3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method private static final s3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->i:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->d:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->h:Lcom/yy/hiyo/proto/r$d;

    const/4 v1, 0x1

    invoke-interface {v0, p1, p0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;->pullLiked(Ljava/lang/String;Lcom/yy/hiyo/proto/r$d;Z)V

    :cond_0
    return-void
.end method

.method private final t3(Lcom/yy/appbase/data/relation/RelationInfo;)V
    .locals 14

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-string v5, "28"

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/yy/hiyo/relation/base/a;

    if-eqz v6, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->getUid()J

    move-result-wide v7

    sget-object v0, Lcom/yy/hiyo/relation/base/follow/c;->a:Lcom/yy/hiyo/relation/base/follow/c;

    invoke-virtual {v0, v5}, Lcom/yy/hiyo/relation/base/follow/c;->b(Ljava/lang/String;)I

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v13, 0x0

    invoke-static/range {v6 .. v13}, Lcom/yy/hiyo/relation/base/a$a;->b(Lcom/yy/hiyo/relation/base/a;JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    :cond_0
    sget-object v1, Lcom/yy/hiyo/bbs/base/a;->a:Lcom/yy/hiyo/bbs/base/a;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->i:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->getUid()J

    move-result-wide v3

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x30

    const/4 v10, 0x0

    invoke-static/range {v1 .. v10}, Lcom/yy/hiyo/bbs/base/a;->o(Lcom/yy/hiyo/bbs/base/a;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;JLjava/lang/String;IILjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method private final v3(J)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object p1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->d()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    const/16 p1, 0x11

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setPostTab(Z)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p2

    sget v1, Lcom/yy/framework/core/d;->MSG_OPEN_PROFILE_NEW_WINDOW:I

    const/4 v2, -0x1

    invoke-virtual {p2, v1, p1, v2, v0}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    return-void
.end method

.method private final z3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->k:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/bbs/base/bean/b0;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->k:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/bbs/base/bean/c0;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b$c;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    return-void
.end method


# virtual methods
.method public final B3(J)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/yy/hiyo/bbs/base/bean/c0;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/yy/hiyo/bbs/base/bean/c0;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/c0;->b()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v3

    iget-wide v3, v3, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v5, v3, p1

    if-nez v5, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_2
    if-ltz v2, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->j:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->H3(I)V

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->k:Lme/drakeet/multitype/f;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    :cond_4
    :goto_3
    return-void
.end method

.method public C3()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->i:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->D3()V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->d:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->h:Lcom/yy/hiyo/proto/r$d;

    const/4 v3, 0x1

    invoke-interface {v1, v0, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;->pullLiked(Ljava/lang/String;Lcom/yy/hiyo/proto/r$d;Z)V

    :cond_0
    return-void
.end method

.method public Q0(Lcom/yy/hiyo/bbs/base/bean/c0;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/c0;->b()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-wide v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->v3(J)V

    sget-object v2, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->i:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v0

    goto :goto_1

    :cond_1
    :goto_0
    move-object v3, v1

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->i:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getMTags()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v4, v0

    goto :goto_3

    :cond_3
    :goto_2
    move-object v4, v1

    :goto_3
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/c0;->b()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    iget-wide v5, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->i:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getToken()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    move-object v7, p1

    goto :goto_5

    :cond_5
    :goto_4
    move-object v7, v1

    :goto_5
    invoke-virtual/range {v2 .. v7}, Lcom/yy/hiyo/bbs/b1;->T(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public g3(Lcom/yy/appbase/data/relation/RelationInfo;Lcom/yy/hiyo/bbs/base/bean/c0;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/data/relation/RelationInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/base/bean/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/c0;->b()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const-string v0, "userInfo.userInfo.nick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->J3(Lcom/yy/appbase/data/relation/RelationInfo;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->t3(Lcom/yy/appbase/data/relation/RelationInfo;)V

    :goto_0
    sget-object p1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/b1;->S()V

    return-void
.end method

.method public getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->g:Lcom/yy/hiyo/bbs/databinding/b1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/b1;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onPageHide()V
    .locals 0

    return-void
.end method

.method public onPageShow()V
    .locals 0

    return-void
.end method

.method public final setMainPost(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "postInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->i:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    return-void
.end method

.method public final u3(Lcom/yy/hiyo/bbs/base/bean/c0;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lcom/yy/hiyo/bbs/base/bean/c0;

    if-eqz v5, :cond_0

    check-cast v3, Lcom/yy/hiyo/bbs/base/bean/c0;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/c0;->b()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v3

    iget-wide v5, v3, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/c0;->b()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v3

    iget-wide v7, v3, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v3, v5, v7

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_2
    if-ltz v2, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->j:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/bbs/base/bean/b0;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->j:Ljava/util/List;

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->k:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    const-string p1, "#eeeeee"

    invoke-static {p1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->j:Ljava/util/List;

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->k:Lme/drakeet/multitype/f;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->g:Lcom/yy/hiyo/bbs/databinding/b1;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/b1;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method public final w3(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "postId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->i:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->h:Lcom/yy/hiyo/proto/r$d;

    iget-wide v0, p1, Lcom/yy/hiyo/proto/r$d;->b:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_2
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->H3(I)V

    return-void
.end method

.method public final y3(Lcom/yy/hiyo/bbs/base/bean/d0;)V
    .locals 10
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/d0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pageData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/d0;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->i:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->g:Lcom/yy/hiyo/bbs/databinding/b1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/b1;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->h:Lcom/yy/hiyo/proto/r$d;

    iget-wide v0, v0, Lcom/yy/hiyo/proto/r$d;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_2
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->h:Lcom/yy/hiyo/proto/r$d;

    const/4 v4, 0x0

    aput-object v1, v0, v4

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/d0;->b()Lcom/yy/hiyo/proto/r$d;

    move-result-object v1

    const/4 v5, 0x1

    aput-object v1, v0, v5

    const-string v1, "PostLikeListPage"

    const-string v6, "curPage:%s, responsePage:%s"

    invoke-static {v1, v6, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->h:Lcom/yy/hiyo/proto/r$d;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/d0;->b()Lcom/yy/hiyo/proto/r$d;

    move-result-object v1

    iget-wide v6, v1, Lcom/yy/hiyo/proto/r$d;->a:J

    iput-wide v6, v0, Lcom/yy/hiyo/proto/r$d;->a:J

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->h:Lcom/yy/hiyo/proto/r$d;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/d0;->b()Lcom/yy/hiyo/proto/r$d;

    move-result-object v1

    iget-wide v6, v1, Lcom/yy/hiyo/proto/r$d;->b:J

    iput-wide v6, v0, Lcom/yy/hiyo/proto/r$d;->b:J

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->h:Lcom/yy/hiyo/proto/r$d;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/d0;->b()Lcom/yy/hiyo/proto/r$d;

    move-result-object v1

    iget-wide v6, v1, Lcom/yy/hiyo/proto/r$d;->d:J

    iput-wide v6, v0, Lcom/yy/hiyo/proto/r$d;->d:J

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/d0;->b()Lcom/yy/hiyo/proto/r$d;

    move-result-object v0

    iget-wide v0, v0, Lcom/yy/hiyo/proto/r$d;->b:J

    cmp-long v6, v0, v2

    if-ltz v6, :cond_6

    const-string v0, "#eeeeee"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/d0;->b()Lcom/yy/hiyo/proto/r$d;

    move-result-object v0

    iget-wide v0, v0, Lcom/yy/hiyo/proto/r$d;->b:J

    cmp-long v6, v0, v2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->j:Ljava/util/List;

    if-nez v6, :cond_3

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/d0;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->k:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->g:Lcom/yy/hiyo/bbs/databinding/b1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/b1;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/d0;->b()Lcom/yy/hiyo/proto/r$d;

    move-result-object v1

    iget-wide v6, v1, Lcom/yy/hiyo/proto/r$d;->b:J

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/d0;->b()Lcom/yy/hiyo/proto/r$d;

    move-result-object v1

    iget-wide v8, v1, Lcom/yy/hiyo/proto/r$d;->d:J

    cmp-long v1, v6, v8

    if-gez v1, :cond_4

    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->g:Lcom/yy/hiyo/bbs/databinding/b1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/b1;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/d0;->b()Lcom/yy/hiyo/proto/r$d;

    move-result-object p1

    iget-wide v0, p1, Lcom/yy/hiyo/proto/r$d;->b:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_5

    iget p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->l:I

    add-int/2addr p1, v5

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->l:I

    const/16 v0, 0x32

    if-ge p1, v0, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->i:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->d:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->h:Lcom/yy/hiyo/proto/r$d;

    invoke-interface {v0, p1, v1, v4}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;->pullLiked(Ljava/lang/String;Lcom/yy/hiyo/proto/r$d;Z)V

    goto :goto_3

    :cond_5
    iput v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->l:I

    goto :goto_3

    :cond_6
    invoke-direct {p0, v4}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->H3(I)V

    :cond_7
    :goto_3
    return-void
.end method
