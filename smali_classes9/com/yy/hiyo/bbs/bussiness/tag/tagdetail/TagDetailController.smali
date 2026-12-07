.class public final Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;
.super Lcom/yy/hiyo/mvp/base/r;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final y:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

.field private d:Z

.field private f:J

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Z

.field private i:I

.field private j:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Z

.field private q:Lcom/yy/hiyo/bbs/base/bean/TagBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:Lcom/yy/hiyo/bbs/base/bean/w0;

.field private t:I

.field private u:J

.field private v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private w:I

.field private final x:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Landroidx/lifecycle/u<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/u<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->y:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "environment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mvp/base/r;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->o:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->r:Ljava/util/List;

    const/4 p1, 0x2

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->t:I

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->v:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController$loadmoreObserver$1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController$loadmoreObserver$1;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->x:Lkotlin/j;

    return-void
.end method

.method public static synthetic AO(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/FollowState;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->TO(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/FollowState;)V

    return-void
.end method

.method public static synthetic BO(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->VO(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V

    return-void
.end method

.method public static synthetic CO(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->YO(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic DO(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->WO(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V

    return-void
.end method

.method public static synthetic EO(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;Lcom/yy/hiyo/bbs/base/service/d;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;ILkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/Triple;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->RO(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;Lcom/yy/hiyo/bbs/base/service/d;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;ILkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/Triple;)V

    return-void
.end method

.method public static final synthetic FO(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->PO()V

    return-void
.end method

.method public static final synthetic GO(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;)Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;

    return-object p0
.end method

.method private final HO(Lcom/yy/hiyo/bbs/base/bean/TagBean;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/u<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMType()I

    move-result v2

    const-string v3, "openParam"

    const-string v4, "getString(R.string.title_tab_all)"

    const v5, 0x7f111dae

    const-string v6, "mvpContext"

    const-string v7, "tagDetailVM"

    const/4 v8, 0x0

    const/4 v9, 0x6

    if-ne v2, v9, :cond_4

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/VideoTabPresenter;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v11

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->c:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    if-nez v6, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v8

    :cond_0
    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->x()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    iget-object v6, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->c:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    if-nez v6, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v8

    :cond_1
    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->y()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v14

    iget-object v6, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->c:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    if-nez v6, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v8

    :cond_2
    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->M()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v15

    iget-object v6, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->s:Lcom/yy/hiyo/bbs/base/bean/w0;

    if-nez v6, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object/from16 v16, v8

    goto :goto_0

    :cond_3
    move-object/from16 v16, v6

    :goto_0
    move-object v10, v2

    invoke-direct/range {v10 .. v16}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/VideoTabPresenter;-><init>(Lcom/yy/hiyo/mvp/base/h;Ljava/lang/String;ILcom/yy/hiyo/bbs/base/bean/TagBean;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/bbs/base/bean/w0;)V

    iput-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->k:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/c;

    const-string v3, "null cannot be cast to non-null type com.yy.hiyo.bbs.bussiness.tag.tagdetail.tab.video.VideoTabPresenter"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->x(Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->k:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/VideoTabPresenter;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController$b;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->F(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/d;)V

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->k:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/VideoTabPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/VideoTabPresenter;->w()Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/b;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->r:Ljava/util/List;

    new-instance v6, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/a;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;->ALL:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;

    invoke-direct {v6, v1, v5, v4}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/a;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/b;Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->o:Ljava/util/List;

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->k:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/c;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/VideoTabPresenter;

    goto/16 :goto_2

    :cond_4
    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->c:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    if-nez v6, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v8

    :cond_5
    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->x()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    iget-object v6, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->c:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    if-nez v6, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v8

    :cond_6
    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->y()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v12

    iget-object v6, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->c:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    if-nez v6, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v8

    :cond_7
    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->M()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v13

    iget-object v6, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->s:Lcom/yy/hiyo/bbs/base/bean/w0;

    if-nez v6, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_1

    :cond_8
    move-object v3, v6

    :goto_1
    move-object v6, v2

    move-object v7, v9

    move-object v8, v10

    move v9, v11

    move-object v10, v12

    move-object v11, v13

    move-object v12, v3

    invoke-direct/range {v6 .. v12}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;-><init>(Lcom/yy/hiyo/mvp/base/h;Ljava/lang/String;ILcom/yy/hiyo/bbs/base/bean/TagBean;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/bbs/base/bean/w0;)V

    iput-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->k:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/c;

    const-string v3, "null cannot be cast to non-null type com.yy.hiyo.bbs.bussiness.tag.tagdetail.tab.TagDetailTabPresenter"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->x(Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->k:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController$c;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController$c;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->F(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/d;)V

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->k:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->w()Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/b;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->r:Ljava/util/List;

    new-instance v6, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/a;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;->ALL:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;

    invoke-direct {v6, v1, v5, v4}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/a;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/b;Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->o:Ljava/util/List;

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->k:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/c;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;

    :goto_2
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final IO(Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/u<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;)V"
        }
    .end annotation

    new-instance v6, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    const-string v0, "mvpContext"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->c:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    const/4 v2, 0x0

    const-string v3, "tagDetailVM"

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->x()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->c:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->y()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v7

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->c:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->M()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v8

    move-object v0, v6

    move-object v2, v4

    move v3, v5

    move-object v4, v7

    move-object v5, v8

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/f;-><init>(Lcom/yy/hiyo/mvp/base/h;Ljava/lang/String;ILcom/yy/hiyo/bbs/base/bean/TagBean;Lcom/yy/appbase/kvo/UserInfoKS;)V

    iput-object v6, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->m:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/c;

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.bbs.bussiness.tag.tagdetail.tab.group.GroupListPresenter"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->x(Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->m:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/f;->w()Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/b;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->r:Ljava/util/List;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/a;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v3, 0x7f111db0

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(R.string.title_tab_channel_group)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;->GROUP:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;

    invoke-direct {v2, p1, v3, v4}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/a;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/b;Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->o:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->m:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/c;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/f;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final JO(Lcom/yy/hiyo/bbs/base/bean/TagBean;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/u<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMType()I

    move-result v2

    const-string v3, "openParam"

    const-string v4, "getString(R.string.title_tab_new)"

    const v5, 0x7f111db3

    const-string v6, "mvpContext"

    const-string v7, "tagDetailVM"

    const/4 v8, 0x0

    const/4 v9, 0x6

    if-ne v2, v9, :cond_4

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/VideoTabPresenter;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v11

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->c:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    if-nez v6, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v8

    :cond_0
    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->x()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x5

    iget-object v6, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->c:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    if-nez v6, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v8

    :cond_1
    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->y()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v14

    iget-object v6, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->c:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    if-nez v6, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v8

    :cond_2
    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->M()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v15

    iget-object v6, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->s:Lcom/yy/hiyo/bbs/base/bean/w0;

    if-nez v6, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object/from16 v16, v8

    goto :goto_0

    :cond_3
    move-object/from16 v16, v6

    :goto_0
    move-object v10, v2

    invoke-direct/range {v10 .. v16}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/VideoTabPresenter;-><init>(Lcom/yy/hiyo/mvp/base/h;Ljava/lang/String;ILcom/yy/hiyo/bbs/base/bean/TagBean;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/bbs/base/bean/w0;)V

    iput-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->n:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/c;

    const-string v3, "null cannot be cast to non-null type com.yy.hiyo.bbs.bussiness.tag.tagdetail.tab.video.VideoTabPresenter"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->x(Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->n:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/VideoTabPresenter;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController$d;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController$d;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->F(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/d;)V

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->n:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/VideoTabPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/VideoTabPresenter;->w()Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/b;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->r:Ljava/util/List;

    new-instance v6, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/a;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;->NEW:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;

    invoke-direct {v6, v1, v5, v4}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/a;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/b;Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->o:Ljava/util/List;

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->n:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/c;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/VideoTabPresenter;

    goto/16 :goto_2

    :cond_4
    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->c:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    if-nez v6, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v8

    :cond_5
    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->x()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x5

    iget-object v6, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->c:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    if-nez v6, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v8

    :cond_6
    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->y()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v12

    iget-object v6, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->c:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    if-nez v6, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v8

    :cond_7
    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->M()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v13

    iget-object v6, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->s:Lcom/yy/hiyo/bbs/base/bean/w0;

    if-nez v6, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_1

    :cond_8
    move-object v3, v6

    :goto_1
    move-object v6, v2

    move-object v7, v9

    move-object v8, v10

    move v9, v11

    move-object v10, v12

    move-object v11, v13

    move-object v12, v3

    invoke-direct/range {v6 .. v12}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;-><init>(Lcom/yy/hiyo/mvp/base/h;Ljava/lang/String;ILcom/yy/hiyo/bbs/base/bean/TagBean;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/bbs/base/bean/w0;)V

    iput-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->n:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/c;

    const-string v3, "null cannot be cast to non-null type com.yy.hiyo.bbs.bussiness.tag.tagdetail.tab.TagDetailTabPresenter"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->x(Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->n:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController$e;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController$e;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->F(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/d;)V

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->n:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->w()Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/b;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->r:Ljava/util/List;

    new-instance v6, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/a;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;->NEW:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;

    invoke-direct {v6, v1, v5, v4}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/a;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/b;Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->o:Ljava/util/List;

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->n:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/c;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;

    :goto_2
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final KO(Lcom/yy/hiyo/bbs/base/bean/TagBean;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/u<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMType()I

    move-result v2

    const-string v3, "openParam"

    const-string v4, "getString(R.string.title_tab_recommend)"

    const v5, 0x7f111db5

    const-string v6, "mvpContext"

    const-string v7, "tagDetailVM"

    const/4 v8, 0x0

    const/4 v9, 0x6

    if-ne v2, v9, :cond_4

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/VideoTabPresenter;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v11

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->c:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    if-nez v6, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v8

    :cond_0
    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->x()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x2

    iget-object v6, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->c:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    if-nez v6, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v8

    :cond_1
    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->y()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v14

    iget-object v6, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->c:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    if-nez v6, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v8

    :cond_2
    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->M()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v15

    iget-object v6, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->s:Lcom/yy/hiyo/bbs/base/bean/w0;

    if-nez v6, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object/from16 v16, v8

    goto :goto_0

    :cond_3
    move-object/from16 v16, v6

    :goto_0
    move-object v10, v2

    invoke-direct/range {v10 .. v16}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/VideoTabPresenter;-><init>(Lcom/yy/hiyo/mvp/base/h;Ljava/lang/String;ILcom/yy/hiyo/bbs/base/bean/TagBean;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/bbs/base/bean/w0;)V

    iput-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->j:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/c;

    const-string v3, "null cannot be cast to non-null type com.yy.hiyo.bbs.bussiness.tag.tagdetail.tab.video.VideoTabPresenter"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->x(Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->j:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/VideoTabPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/VideoTabPresenter;->w()Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/b;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->j:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/c;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/VideoTabPresenter;

    new-instance v6, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController$f;

    invoke-direct {v6, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController$f;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;)V

    invoke-virtual {v2, v6}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->F(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/d;)V

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->r:Ljava/util/List;

    new-instance v6, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/a;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;->RECOMMEND:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;

    invoke-direct {v6, v1, v5, v4}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/a;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/b;Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->o:Ljava/util/List;

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->j:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/c;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/VideoTabPresenter;

    goto/16 :goto_2

    :cond_4
    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->c:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    if-nez v6, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v8

    :cond_5
    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->x()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x2

    iget-object v6, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->c:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    if-nez v6, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v8

    :cond_6
    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->y()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v12

    iget-object v6, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->c:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    if-nez v6, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v8

    :cond_7
    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->M()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v13

    iget-object v6, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->s:Lcom/yy/hiyo/bbs/base/bean/w0;

    if-nez v6, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_1

    :cond_8
    move-object v3, v6

    :goto_1
    move-object v6, v2

    move-object v7, v9

    move-object v8, v10

    move v9, v11

    move-object v10, v12

    move-object v11, v13

    move-object v12, v3

    invoke-direct/range {v6 .. v12}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;-><init>(Lcom/yy/hiyo/mvp/base/h;Ljava/lang/String;ILcom/yy/hiyo/bbs/base/bean/TagBean;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/bbs/base/bean/w0;)V

    iput-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->j:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/c;

    const-string v3, "null cannot be cast to non-null type com.yy.hiyo.bbs.bussiness.tag.tagdetail.tab.TagDetailTabPresenter"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->x(Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->j:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->w()Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/b;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->j:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/c;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;

    new-instance v6, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController$g;

    invoke-direct {v6, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController$g;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;)V

    invoke-virtual {v2, v6}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->F(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/d;)V

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->r:Ljava/util/List;

    new-instance v6, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/a;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;->RECOMMEND:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;

    invoke-direct {v6, v1, v5, v4}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/a;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/b;Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->o:Ljava/util/List;

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->j:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/c;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;

    :goto_2
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final LO(ILcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/u<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->q:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    if-eqz p1, :cond_5

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->JO(Lcom/yy/hiyo/bbs/base/bean/TagBean;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->MO(Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->IO(Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->q:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    if-eqz p1, :cond_5

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->KO(Lcom/yy/hiyo/bbs/base/bean/TagBean;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->q:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    if-eqz p1, :cond_5

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->HO(Lcom/yy/hiyo/bbs/base/bean/TagBean;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V

    :cond_5
    :goto_0
    return-void
.end method

.method private final MO(Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/u<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;)V"
        }
    .end annotation

    new-instance v7, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/VideoTabPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    const-string v0, "mvpContext"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->c:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    const-string v2, "tagDetailVM"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->x()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->c:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->y()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v6

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->c:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->M()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v8

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->s:Lcom/yy/hiyo/bbs/base/bean/w0;

    if-nez v0, :cond_3

    const-string v0, "openParam"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v9, v3

    goto :goto_0

    :cond_3
    move-object v9, v0

    :goto_0
    move-object v0, v7

    move-object v2, v4

    move v3, v5

    move-object v4, v6

    move-object v5, v8

    move-object v6, v9

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/VideoTabPresenter;-><init>(Lcom/yy/hiyo/mvp/base/h;Ljava/lang/String;ILcom/yy/hiyo/bbs/base/bean/TagBean;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/bbs/base/bean/w0;)V

    iput-object v7, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->l:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/c;

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.bbs.bussiness.tag.tagdetail.tab.video.VideoTabPresenter"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->x(Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->l:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/VideoTabPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/VideoTabPresenter;->w()Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/b;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->r:Ljava/util/List;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/a;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v3, 0x7f111db8

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(R.string.title_tab_video)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;->VIDEO:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;

    invoke-direct {v2, p1, v3, v4}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/a;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/b;Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->o:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->l:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/c;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/VideoTabPresenter;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final NO()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->h:Z

    if-eqz v0, :cond_0

    const-class v0, Lcom/yy/hiyo/newhome/v5/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/d;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/yy/hiyo/newhome/v5/d$a;->d(Lcom/yy/hiyo/newhome/v5/d;Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final OO()V
    .locals 12

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->s:Lcom/yy/hiyo/bbs/base/bean/w0;

    if-nez v0, :cond_0

    const-string v0, "openParam"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/w0;->c()I

    move-result v0

    const/16 v1, 0xc

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TagDetailController"

    const-string v2, "back to tag square"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$s;->l:I

    new-instance v11, Lcom/yy/hiyo/bbs/base/bean/b1;

    sget-object v3, Lcom/yy/hiyo/bbs/base/bean/FromType;->TAG_ENTER:Lcom/yy/hiyo/bbs/base/bean/FromType;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const/4 v10, 0x0

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lcom/yy/hiyo/bbs/base/bean/b1;-><init>(Lcom/yy/hiyo/bbs/base/bean/FromType;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1, v11}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final PO()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->G0()V

    sget-object v0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->t:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/b1;->x0(I)V

    return-void
.end method

.method private final QO(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->v:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-nez v3, :cond_7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x3

    if-lt v3, v4, :cond_2

    const/4 v3, 0x3

    :cond_2
    sub-int/2addr v3, v2

    if-ltz v3, :cond_7

    :goto_2
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v4, :cond_3

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorAvatar()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    move-object v2, v0

    :cond_5
    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->v:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->v:Ljava/lang/String;

    if-ge v1, v3, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->v:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",,"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->v:Ljava/lang/String;

    :cond_6
    if-eq v1, v3, :cond_7

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    return-void
.end method

.method private static final RO(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;Lcom/yy/hiyo/bbs/base/service/d;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;ILkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/Triple;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p6

    const-string v5, "this$0"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "$this_apply"

    move-object/from16 v6, p2

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "$tagId"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "$isTagDetailExposed"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "$isShareIconExposed"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;

    const/4 v7, 0x0

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual/range {p7 .. p7}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {v8}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMStatus()I

    move-result v8

    sget-object v9, Lnet/ihago/base/tag/InfoStatus;->INFO_STATUS_DELETED:Lnet/ihago/base/tag/InfoStatus;

    invoke-virtual {v9}, Lnet/ihago/base/tag/InfoStatus;->getValue()I

    move-result v9

    const-string v10, ""

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-ne v8, v9, :cond_1

    invoke-virtual {v5, v11}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->Qd(Z)V

    iget-object v4, v0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const v8, 0x7f1119cc

    invoke-static {v4, v8, v12}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    invoke-static {v8}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const-string v8, "getString(R.string.tips_tag_not_exist)"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->Sd(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "tag has been deleted, tagStatus: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p7 .. p7}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMStatus()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " tagId: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v11, [Ljava/lang/Object;

    const-string v5, "TagDetailController"

    invoke-static {v5, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v2, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v2, :cond_12

    iput-boolean v12, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v13, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    const/4 v15, 0x2

    invoke-virtual/range {p7 .. p7}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    move-object/from16 v16, v10

    goto :goto_0

    :cond_0
    move-object/from16 v16, v2

    :goto_0
    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->g:Ljava/lang/String;

    const-string v14, ""

    const-string v18, ""

    move/from16 v17, p5

    move-object/from16 v19, v2

    invoke-virtual/range {v13 .. v19}, Lcom/yy/hiyo/bbs/b1;->O1(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_1
    invoke-virtual/range {p7 .. p7}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMImage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p7 .. p7}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {v8}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMBlurThumbnail()[B

    move-result-object v8

    invoke-virtual {v5, v2, v8}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->Dd(Ljava/lang/String;[B)V

    invoke-virtual/range {p7 .. p7}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->setTagName(Ljava/lang/String;)V

    invoke-virtual/range {p7 .. p7}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMFansNum()J

    move-result-wide v8

    iput-wide v8, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->u:J

    invoke-virtual/range {p7 .. p7}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMType()I

    move-result v2

    iput v2, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->w:I

    invoke-virtual/range {p7 .. p7}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMTotalPost()J

    move-result-wide v8

    invoke-virtual/range {p7 .. p7}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMFansNum()J

    move-result-wide v13

    invoke-virtual {v5, v8, v9, v13, v14}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->Fd(JJ)V

    invoke-virtual/range {p7 .. p7}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMDesc()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->setTagDesc(Ljava/lang/String;)V

    invoke-virtual/range {p7 .. p7}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMode()J

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->setTagMode(J)V

    invoke-virtual/range {p7 .. p7}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getCreatePostIcon()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->setCreatePostIcon(Ljava/lang/String;)V

    invoke-virtual/range {p7 .. p7}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMType()I

    move-result v2

    const/4 v8, 0x3

    if-eq v2, v8, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v5, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->Qd(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v8, Lcom/yy/hiyo/bbs/base/service/g;

    invoke-interface {v2, v8}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/base/service/g;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/yy/hiyo/bbs/base/service/g;->CB()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v7

    :goto_2
    invoke-static {v2}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v8

    invoke-virtual/range {p7 .. p7}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {v13}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMCreator()J

    move-result-wide v13

    cmp-long v15, v8, v13

    iget-boolean v8, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v15, :cond_6

    if-nez v8, :cond_5

    iput-boolean v12, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v13, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual/range {p7 .. p7}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMCreator()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x1

    invoke-virtual/range {p7 .. p7}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_4

    move-object/from16 v16, v10

    goto :goto_3

    :cond_4
    move-object/from16 v16, v3

    :goto_3
    invoke-virtual/range {p7 .. p7}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getTagAid()Ljava/lang/String;

    move-result-object v18

    iget-object v3, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->g:Ljava/lang/String;

    move/from16 v17, p5

    move-object/from16 v19, v3

    invoke-virtual/range {v13 .. v19}, Lcom/yy/hiyo/bbs/b1;->O1(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k0$a;

    invoke-virtual/range {p7 .. p7}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {v8}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMCanBeShare()Z

    move-result v8

    invoke-direct {v3, v8, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k0$a;-><init>(ZZ)V

    goto/16 :goto_8

    :cond_6
    if-nez v8, :cond_8

    iput-boolean v12, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v13, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual/range {p7 .. p7}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMCreator()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x2

    invoke-virtual/range {p7 .. p7}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_7

    move-object/from16 v16, v10

    goto :goto_4

    :cond_7
    move-object/from16 v16, v3

    :goto_4
    invoke-virtual/range {p7 .. p7}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getTagAid()Ljava/lang/String;

    move-result-object v18

    iget-object v3, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->g:Ljava/lang/String;

    move/from16 v17, p5

    move-object/from16 v19, v3

    invoke-virtual/range {v13 .. v19}, Lcom/yy/hiyo/bbs/b1;->O1(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual/range {p7 .. p7}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/kvo/UserInfoKS;

    const-wide/16 v8, 0x0

    if-eqz v3, :cond_9

    iget-wide v13, v3, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    move-wide v14, v13

    goto :goto_5

    :cond_9
    move-wide v14, v8

    :goto_5
    invoke-virtual/range {p7 .. p7}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMText()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p7 .. p7}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMIsFollowing()Z

    move-result v17

    invoke-virtual/range {p7 .. p7}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMCanBeShare()Z

    move-result v18

    invoke-virtual/range {p7 .. p7}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v3, :cond_b

    iget-wide v11, v3, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v3, v11, v8

    if-eqz v3, :cond_a

    const/4 v11, 0x1

    goto :goto_6

    :cond_a
    const/4 v11, 0x0

    :goto_6
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_7

    :cond_b
    move-object v3, v7

    :goto_7
    invoke-static {v3}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v20

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k0$b;

    move-object v13, v3

    move/from16 v19, v2

    invoke-direct/range {v13 .. v20}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k0$b;-><init>(JLjava/lang/String;ZZZZ)V

    :goto_8
    invoke-virtual/range {p7 .. p7}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v2, :cond_c

    iget-wide v8, v2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_9

    :cond_c
    move-object v2, v7

    :goto_9
    invoke-virtual/range {p7 .. p7}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v8, :cond_d

    iget-object v8, v8, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    goto :goto_a

    :cond_d
    move-object v8, v7

    :goto_a
    invoke-virtual/range {p7 .. p7}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v9, :cond_e

    iget-object v9, v9, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    goto :goto_b

    :cond_e
    move-object v9, v7

    :goto_b
    invoke-virtual {v5, v2, v8, v9}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->yd(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v2, p5

    invoke-virtual {v5, v3, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->Gd(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k0;I)V

    instance-of v2, v3, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k0$a;

    if-eqz v2, :cond_f

    const/4 v2, 0x1

    goto :goto_c

    :cond_f
    const/4 v2, 0x2

    :goto_c
    iput v2, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->t:I

    invoke-virtual/range {p7 .. p7}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMCanBeShare()Z

    move-result v2

    if-eqz v2, :cond_11

    iget-boolean v2, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v2, :cond_11

    const/4 v2, 0x1

    iput-boolean v2, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v11, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual/range {p7 .. p7}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p7 .. p7}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_10

    move-object v15, v10

    goto :goto_d

    :cond_10
    move-object v15, v2

    :goto_d
    const/4 v13, 0x0

    const/16 v16, 0x3

    const/16 v17, 0x0

    const/16 v18, 0x22

    const/16 v19, 0x0

    const-string v14, "3"

    invoke-static/range {v11 .. v19}, Lcom/yy/hiyo/bbs/b1;->i1(Lcom/yy/hiyo/bbs/b1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/Object;)V

    :cond_11
    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->bd()V

    :cond_12
    :goto_e
    invoke-virtual/range {p7 .. p7}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->isOperation()Z

    move-result v2

    if-eqz v2, :cond_13

    if-eqz v1, :cond_13

    new-instance v2, Lcom/yy/hiyo/bbs/base/bean/g1;

    invoke-virtual/range {p7 .. p7}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/hiyo/bbs/base/bean/g1;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcom/yy/hiyo/bbs/base/service/d;->Oi(Lcom/yy/hiyo/bbs/base/bean/d1;)V

    :cond_13
    invoke-virtual/range {p7 .. p7}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    iput-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->q:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->A()Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->a()Ljava/util/List;

    move-result-object v7

    :cond_14
    invoke-direct {v0, v7}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->QO(Ljava/util/List;)V

    return-void
.end method

.method private static final SO(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->fe(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private static final TO(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/FollowState;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->setFollowState(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/FollowState;)V

    :cond_0
    return-void
.end method

.method private static final UO(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->Wd()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const p1, 0x7f111872

    invoke-static {p0, p1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final VO(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->showNoData()V

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->d:Z

    if-nez p0, :cond_1

    new-instance p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/i;

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/i;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V

    const-wide/16 v0, 0xc8

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->a()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->b()Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->e()Z

    move-result p1

    invoke-virtual {v0, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->Cd(Ljava/util/List;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final WO(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 1

    const-string v0, "$this_run"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$pageData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->b()Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->e()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->Cd(Ljava/util/List;Z)V

    return-void
.end method

.method private static final XO(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/j0;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/j0;->a()Lcom/yy/hiyo/bbs/base/bean/ActivityBean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->Xd(Lcom/yy/hiyo/bbs/base/bean/ActivityBean;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->Zd(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/j0;)V

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->ce(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/j0;)V

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/j0;->e()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->be(Lcom/yy/hiyo/bbs/base/bean/TagBean;)V

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/j0;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->setJoinedCounts(J)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/j0;->d()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->ZO(Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method private static final YO(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;Ljava/lang/Integer;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->Ud()V

    :cond_0
    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->Qd(Z)V

    :cond_1
    return-void
.end method

.method private final ZO(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->p:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->p:Z

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->r:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->c:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-string v1, "tagDetailVM"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->A()Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v0, :cond_2

    invoke-direct {p0, v3, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->LO(ILcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V

    goto :goto_1

    :cond_2
    invoke-direct {p0, v3, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->LO(ILcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V

    :goto_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->r:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->setTabList(Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method private final aP()V
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->f:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->f:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->g:Ljava/lang/String;

    if-eqz v2, :cond_1

    sget-object v3, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {v3, v2, v0, v1}, Lcom/yy/hiyo/bbs/b1;->P1(Ljava/lang/String;J)V

    :cond_1
    return-void
.end method

.method private final bP()V
    .locals 4

    sget v0, Lcom/yy/appbase/a;->v:I

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->c:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    if-nez v1, :cond_0

    const-string v1, "tagDetailVM"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->y()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v1

    const/4 v2, 0x3

    const/4 v3, -0x1

    invoke-virtual {p0, v0, v2, v3, v1}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    return-void
.end method

.method public static synthetic xO(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->SO(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic yO(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->UO(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic zO(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/j0;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->XO(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/j0;)V

    return-void
.end method


# virtual methods
.method public Ac()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->c:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    if-nez v0, :cond_0

    const-string v0, "tagDetailVM"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->y()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMImage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMDesc()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v2, Lcom/yy/appbase/a$s;->i:I

    invoke-virtual {v0, v2, v1}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public Aw(J)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object p1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->c()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    const/16 p1, 0x11

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/d;->MSG_OPEN_PROFILE_NEW_WINDOW:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-virtual {p1, p2, v1, v2, v0}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    return-void
.end method

.method public C()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->showLoading()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->c:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    const/4 v1, 0x0

    const-string v2, "tagDetailVM"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->c:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    if-nez v3, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->I(Ljava/lang/String;)V

    return-void
.end method

.method public G0()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/bbs/base/a;->a:Lcom/yy/hiyo/bbs/base/a;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->g:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v2, "2"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/bbs/base/a;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->q:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getUniversalJumpUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/i0;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/i0;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getUniversalJumpUrl()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->q:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-interface {v1, v0, v2}, Lcom/yy/appbase/service/i0;->oe(Ljava/lang/String;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_2

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->bP()V

    :cond_2
    return-void
.end method

.method public N9(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->c:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    if-nez v0, :cond_0

    const-string v0, "tagDetailVM"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->v(Z)V

    return-void
.end method

.method public T()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->showLoading()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->c:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    const/4 v1, 0x0

    const-string v2, "tagDetailVM"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->c:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    if-nez v3, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->I(Ljava/lang/String;)V

    return-void
.end method

.method public aK()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->c:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    if-nez v0, :cond_0

    const-string v0, "tagDetailVM"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->N()V

    return-void
.end method

.method public d4(Z)V
    .locals 0

    return-void
.end method

.method public f9()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->c:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    if-nez v0, :cond_0

    const-string v0, "tagDetailVM"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->t()V

    return-void
.end method

.method public gF()V
    .locals 11

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->g:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v2, Lcom/yy/hiyo/bbs/base/service/c;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/service/c;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->v:Ljava/lang/String;

    iget-wide v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->u:J

    iget v5, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->w:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x3

    iget v7, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->i:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v0 .. v7}, Lcom/yy/hiyo/bbs/base/service/c;->iv(Ljava/lang/String;Ljava/lang/String;JZILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->c:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const-string v0, "tagDetailVM"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->F()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Triple;

    sget-object v2, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v1

    :goto_1
    const-string v4, ""

    if-nez v3, :cond_4

    move-object v3, v4

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :cond_5
    if-nez v1, :cond_6

    move-object v6, v4

    goto :goto_2

    :cond_6
    move-object v6, v1

    :goto_2
    const/4 v4, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/16 v9, 0x22

    const/4 v10, 0x0

    const-string v5, "3"

    invoke-static/range {v2 .. v10}, Lcom/yy/hiyo/bbs/b1;->g1(Lcom/yy/hiyo/bbs/b1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/Object;)V

    return-void
.end method

.method public gz(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 13
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget v2, Lcom/yy/appbase/a$s;->a:I

    if-nez v1, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_f

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, p1, Lcom/yy/hiyo/bbs/base/bean/w0;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/w0;

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    if-nez p1, :cond_3

    return-void

    :cond_3
    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->s:Lcom/yy/hiyo/bbs/base/bean/w0;

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    iget-object v2, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v2, v1, p1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_4
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of v2, p1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v2, :cond_5

    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_2

    :cond_5
    move-object p1, v0

    :goto_2
    if-eqz p1, :cond_f

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->s:Lcom/yy/hiyo/bbs/base/bean/w0;

    const-string v3, "openParam"

    if-nez v2, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v0

    :cond_6
    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/w0;->e()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->s:Lcom/yy/hiyo/bbs/base/bean/w0;

    if-nez v4, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v4, v0

    :cond_7
    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/w0;->c()I

    move-result v10

    iput v10, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->i:I

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->s:Lcom/yy/hiyo/bbs/base/bean/w0;

    if-nez v4, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v4, v0

    :cond_8
    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/w0;->a()Z

    move-result v4

    iput-boolean v4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->h:Z

    iput-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->g:Ljava/lang/String;

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v5

    const-string v6, "mvpContext"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->g:Ljava/lang/String;

    invoke-direct {v4, p1, p0, v5, v6}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;Lcom/yy/hiyo/mvp/base/h;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v5, 0x1

    invoke-virtual {p1, v4, v5}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    iput-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;-><init>()V

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->P(Ljava/lang/String;)V

    const-class v4, Lcom/yy/hiyo/bbs/base/service/d;

    invoke-static {v4}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/yy/hiyo/bbs/base/service/d;

    if-eqz v6, :cond_9

    new-instance v4, Lcom/yy/hiyo/bbs/base/bean/g1;

    invoke-direct {v4, v2}, Lcom/yy/hiyo/bbs/base/bean/g1;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v4}, Lcom/yy/hiyo/bbs/base/service/d;->iz(Lcom/yy/hiyo/bbs/base/bean/d1;)Z

    move-result v5

    :cond_9
    invoke-virtual {p1, v5}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->Q(Z)V

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->s:Lcom/yy/hiyo/bbs/base/bean/w0;

    if-nez v4, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v4, v0

    :cond_a
    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/w0;->b()Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "key_need_set_top_post"

    invoke-virtual {v4, v5, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->s:Lcom/yy/hiyo/bbs/base/bean/w0;

    if-nez v1, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v0

    :cond_b
    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/w0;->d()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->R(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_c
    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    const-string v3, "getService(IUserInfoServ\u2026nfo(AccountUtil.getUid())"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->S(Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->C()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/b;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/b;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;)V

    invoke-virtual {v1, v3, v4}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->B()Landroidx/lifecycle/t;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->x:Lkotlin/j;

    invoke-interface {v3}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/u;

    invoke-virtual {v1, v3}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->H()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/c;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/c;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;)V

    invoke-virtual {v1, v3, v4}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->z()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/d;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/d;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;)V

    invoke-virtual {v1, v3, v4}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->F()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    new-instance v12, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/e;

    move-object v4, v12

    move-object v5, p0

    move-object v7, p1

    move-object v8, v2

    invoke-direct/range {v4 .. v11}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/e;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;Lcom/yy/hiyo/bbs/base/service/d;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;ILkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v1, v3, v12}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->w()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/f;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/f;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;)V

    invoke-virtual {v1, v3, v4}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->E()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/g;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/g;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;)V

    invoke-virtual {v1, v3, v4}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->L()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/h;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/h;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;)V

    invoke-virtual {v1, v3, v4}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->c:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->c:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    if-nez p1, :cond_d

    const-string p1, "tagDetailVM"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    move-object v0, p1

    :goto_3
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->I(Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->Ud()V

    :cond_f
    :goto_4
    return-void
.end method

.method public ij()V
    .locals 0

    return-void
.end method

.method public onBack()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->NO()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->OO()V

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->o:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/c;

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/c;->l()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected onWindowBackKeyEvent()Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->NO()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->OO()V

    invoke-super {p0}, Lcom/yy/framework/core/b;->onWindowBackKeyEvent()Z

    move-result v0

    return v0
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 4
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/r;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->c:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "tagDetailVM"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->B()Landroidx/lifecycle/t;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->x:Lkotlin/j;

    invoke-interface {v1}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/u;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    const/4 p1, 0x0

    new-array v1, p1, [Ljava/lang/Object;

    const-string v2, "TagDetailController"

    const-string v3, "onWindowDetach"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/c;

    invoke-interface {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/c;->onDetached()V

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->d:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->f:J

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->g:Ljava/lang/String;

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->h:Z

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->o:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->r:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->j:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/c;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->k:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/c;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->l:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/c;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->m:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/c;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->n:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/c;

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->p:Z

    iput-wide v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->u:J

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->v:Ljava/lang/String;

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->w:I

    return-void
.end method

.method public onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->aP()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->f:J

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->getCurrentIndex()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->o:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/c;

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/c;->onPageHide()V

    :cond_1
    return-void
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->d:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->f:J

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->getCurrentIndex()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->o:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/c;

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/c;->onPageShow()V

    :cond_1
    return-void
.end method

.method public tl()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->c:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    if-nez v0, :cond_0

    const-string v0, "tagDetailVM"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->O()V

    return-void
.end method

.method public wu()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->c:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    const/4 v1, 0x0

    const-string v2, "tagDetailVM"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->c:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->I(Ljava/lang/String;)V

    return-void
.end method

.method public xu(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    return-void
.end method

.method public yz()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->c:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    if-nez v0, :cond_0

    const-string v0, "tagDetailVM"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->u()V

    return-void
.end method
