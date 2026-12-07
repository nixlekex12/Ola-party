.class public final Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/b$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final c:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lcom/yy/hiyo/channel/cbase/guide/queue/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lcom/yy/hiyo/channel/cbase/guide/queue/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Lcom/yy/hiyo/channel/cbase/guide/queue/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Lcom/yy/hiyo/channel/cbase/guide/queue/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Lcom/yy/hiyo/channel/cbase/guide/queue/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i:Lcom/yy/hiyo/channel/cbase/guide/queue/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/b;->c:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/b$a;

    new-instance v0, Lcom/yy/hiyo/channel/cbase/guide/queue/d;

    const-string v3, "ddl_recommend"

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Lcom/yy/hiyo/channel/cbase/guide/queue/d;-><init>(Ljava/lang/String;IJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/b;->d:Lcom/yy/hiyo/channel/cbase/guide/queue/d;

    new-instance v0, Lcom/yy/hiyo/channel/cbase/guide/queue/d;

    const-string v12, "receive"

    const/16 v13, 0xf

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0xc

    const/16 v19, 0x0

    move-object v11, v0

    invoke-direct/range {v11 .. v19}, Lcom/yy/hiyo/channel/cbase/guide/queue/d;-><init>(Ljava/lang/String;IJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/b;->e:Lcom/yy/hiyo/channel/cbase/guide/queue/d;

    new-instance v0, Lcom/yy/hiyo/channel/cbase/guide/queue/d;

    const-string v2, "new_user_recommend"

    const/16 v3, 0xa

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/yy/hiyo/channel/cbase/guide/queue/d;-><init>(Ljava/lang/String;IJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/b;->f:Lcom/yy/hiyo/channel/cbase/guide/queue/d;

    new-instance v0, Lcom/yy/hiyo/channel/cbase/guide/queue/d;

    const-string v11, "DressSet3DAvatarDialog"

    const/16 v12, 0x14

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0xc

    const/16 v18, 0x0

    move-object v10, v0

    invoke-direct/range {v10 .. v18}, Lcom/yy/hiyo/channel/cbase/guide/queue/d;-><init>(Ljava/lang/String;IJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/b;->g:Lcom/yy/hiyo/channel/cbase/guide/queue/d;

    new-instance v0, Lcom/yy/hiyo/channel/cbase/guide/queue/d;

    const-string v2, "grant_coupons"

    const/16 v3, 0x1e

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/yy/hiyo/channel/cbase/guide/queue/d;-><init>(Ljava/lang/String;IJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/b;->h:Lcom/yy/hiyo/channel/cbase/guide/queue/d;

    new-instance v0, Lcom/yy/hiyo/channel/cbase/guide/queue/d;

    const-string v11, "activity_h5"

    const v12, 0x7fffffff

    const-wide/16 v13, 0x3e8

    const/16 v17, 0x8

    move-object v10, v0

    invoke-direct/range {v10 .. v18}, Lcom/yy/hiyo/channel/cbase/guide/queue/d;-><init>(Ljava/lang/String;IJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/b;->i:Lcom/yy/hiyo/channel/cbase/guide/queue/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;

    const-wide/16 v1, 0xc8

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;-><init>(J)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/b;->a:Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/b;->b:Ljava/util/List;

    return-void
.end method

.method private final a(Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;Lcom/duowan/hiyo/dress/base/bean/f;Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v7, p3

    iget-object v8, v0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/b;->b:Ljava/util/List;

    new-instance v9, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;

    iget-object v4, v0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/b;->a:Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;

    sget-object v5, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/b;->d:Lcom/yy/hiyo/channel/cbase/guide/queue/d;

    const/4 v1, 0x5

    new-array v1, v1, [Lcom/yy/hiyo/channel/cbase/guide/queue/d;

    sget-object v10, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/b;->f:Lcom/yy/hiyo/channel/cbase/guide/queue/d;

    const/4 v2, 0x0

    aput-object v10, v1, v2

    sget-object v11, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/b;->e:Lcom/yy/hiyo/channel/cbase/guide/queue/d;

    const/4 v2, 0x1

    aput-object v11, v1, v2

    sget-object v12, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/b;->g:Lcom/yy/hiyo/channel/cbase/guide/queue/d;

    const/4 v2, 0x2

    aput-object v12, v1, v2

    sget-object v13, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/b;->h:Lcom/yy/hiyo/channel/cbase/guide/queue/d;

    const/4 v2, 0x3

    aput-object v13, v1, v2

    sget-object v14, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/b;->i:Lcom/yy/hiyo/channel/cbase/guide/queue/d;

    const/4 v2, 0x4

    aput-object v14, v1, v2

    invoke-static {v1}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object v1, v9

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-direct/range {v1 .. v6}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;-><init>(Lcom/duowan/hiyo/dress/base/bean/f;Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;Lcom/yy/hiyo/channel/cbase/guide/queue/d;Ljava/util/List;)V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/b;->b:Ljava/util/List;

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/receive/DressReceivePresenter;

    iget-object v3, v0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/b;->a:Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;

    invoke-direct {v2, v3, v11}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/receive/DressReceivePresenter;-><init>(Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;Lcom/yy/hiyo/channel/cbase/guide/queue/d;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v8, v0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/b;->b:Ljava/util/List;

    new-instance v9, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;

    iget-object v3, v0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/b;->a:Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;

    invoke-static {v13}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object v1, v9

    move-object/from16 v2, p3

    move-object/from16 v4, p2

    move-object v5, v10

    invoke-direct/range {v1 .. v6}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;-><init>(Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;Lcom/duowan/hiyo/dress/base/bean/f;Lcom/yy/hiyo/channel/cbase/guide/queue/d;Ljava/util/List;)V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p2 .. p2}, Lcom/duowan/hiyo/dress/base/bean/f;->c()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/duowan/hiyo/dress/base/bean/f;->c()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    mul-long v1, v1, v3

    invoke-virtual {v12, v1, v2}, Lcom/yy/hiyo/channel/cbase/guide/queue/d;->e(J)Lcom/yy/hiyo/channel/cbase/guide/queue/d;

    move-result-object v12

    :cond_0
    iget-object v1, v0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/b;->b:Ljava/util/List;

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/c;

    iget-object v3, v0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/b;->a:Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;

    move-object/from16 v4, p1

    invoke-direct {v2, v4, v7, v3, v12}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/c;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;Lcom/yy/hiyo/channel/cbase/guide/queue/d;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/b;->b:Ljava/util/List;

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialogPresenter;

    iget-object v3, v0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/b;->a:Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;

    invoke-direct {v2, v7, v3, v13}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialogPresenter;-><init>(Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;Lcom/yy/hiyo/channel/cbase/guide/queue/d;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/b;->b:Ljava/util/List;

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/h5/DressActivityH5Presenter;

    iget-object v3, v0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/b;->a:Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;

    invoke-direct {v2, v3, v14}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/h5/DressActivityH5Presenter;-><init>(Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;Lcom/yy/hiyo/channel/cbase/guide/queue/d;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/b;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/a;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/a;->d()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/b;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/b;->a:Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->e()V

    return-void
.end method

.method public final c(Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;Lcom/duowan/hiyo/dress/base/bean/f;Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/base/bean/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/framework/core/ui/dialog/frame/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openParam"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogManger"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/b;->a(Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;Lcom/duowan/hiyo/dress/base/bean/f;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/b;->a:Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->r()V

    return-void
.end method
