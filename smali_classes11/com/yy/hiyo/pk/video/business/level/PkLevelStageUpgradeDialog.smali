.class public final Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog;
.super Lcom/yy/framework/core/ui/dialog/frame/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/framework/core/ui/dialog/frame/b<",
        "Lcom/yy/hiyo/pk/databinding/b;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private n:J

.field private o:J

.field private p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/video/data/entity/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final r:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->d2:I

    invoke-direct {p0, v0}, Lcom/yy/framework/core/ui/dialog/frame/b;-><init>(I)V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog;->p:Ljava/lang/String;

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog;->r:Lme/drakeet/multitype/f;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog;->t:Ljava/util/List;

    return-void
.end method

.method private final A(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog;->s:Landroid/view/View$OnClickListener;

    return-void
.end method

.method private final B(JJLjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/video/data/entity/l;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/databinding/b;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/yy/hiyo/pk/databinding/b;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v2, "pkLevelUpgradeIconIv"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog;->p:Ljava/lang/String;

    const/16 v3, 0x82

    invoke-static {v1, v2, v3, v3}, Lcom/yy/weight/extensions/k;->q(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v1, v0, Lcom/yy/hiyo/pk/databinding/b;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v2, Lcom/yy/hiyo/pk/video/business/e;->a:Lcom/yy/hiyo/pk/video/business/e;

    invoke-virtual {v2, p1, p2, p3, p4}, Lcom/yy/hiyo/pk/video/business/e;->c(JJ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x3

    const-string p3, "pkLevelUpgradeMoreBtn"

    const/16 p4, 0x118

    const-string v1, "pkLevelUpgradeBgIv"

    if-le p1, p2, :cond_0

    iget-object p1, v0, Lcom/yy/hiyo/pk/databinding/b;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/yy/hiyo/pk/a;->f:Lcom/yy/hiyo/dyres/inner/d;

    invoke-virtual {p2}, Lcom/yy/hiyo/dyres/inner/d;->f()Ljava/lang/String;

    move-result-object p2

    const/16 v1, 0x1b8

    invoke-static {p1, p2, p4, v1}, Lcom/yy/weight/extensions/k;->q(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object p1, v0, Lcom/yy/hiyo/pk/databinding/b;->i:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lcom/yy/hiyo/pk/databinding/b;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/yy/hiyo/pk/a;->g:Lcom/yy/hiyo/dyres/inner/d;

    invoke-virtual {p2}, Lcom/yy/hiyo/dyres/inner/d;->f()Ljava/lang/String;

    move-result-object p2

    const/16 v1, 0x181

    invoke-static {p1, p2, p4, v1}, Lcom/yy/weight/extensions/k;->q(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object p1, v0, Lcom/yy/hiyo/pk/databinding/b;->i:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog;->r:Lme/drakeet/multitype/f;

    invoke-virtual {p1, p5}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object p1, v0, Lcom/yy/hiyo/pk/databinding/b;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object p2, p0, Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog;->r:Lme/drakeet/multitype/f;

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_1
    return-void
.end method

.method public static final synthetic w(Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog;)Landroid/view/View$OnClickListener;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog;->s:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public static final synthetic x(Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog;->q:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic y(Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog;Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog;->A(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public init(Landroid/app/Dialog;)V
    .locals 14
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/b;->init(Landroid/app/Dialog;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog;->r:Lme/drakeet/multitype/f;

    const-class v0, Lcom/yy/hiyo/pk/video/data/entity/l;

    sget-object v1, Lcom/yy/hiyo/pk/video/business/invite/vh/b;->c:Lcom/yy/hiyo/pk/video/business/invite/vh/b$a;

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog;->t:Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/pk/video/business/invite/vh/b$a;->a(Ljava/util/List;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/pk/databinding/b;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/yy/hiyo/pk/databinding/b;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog$b;-><init>(Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v2, p1, Lcom/yy/hiyo/pk/databinding/b;->i:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-wide/16 v3, 0x0

    new-instance v5, Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog$init$1$2;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog$init$1$2;-><init>(Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v8, p1, Lcom/yy/hiyo/pk/databinding/b;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-wide/16 v9, 0x0

    new-instance v11, Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog$init$1$3;

    invoke-direct {v11, p0}, Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog$init$1$3;-><init>(Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog;)V

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_0
    iget-object v5, p0, Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog;->q:Ljava/util/List;

    if-eqz v5, :cond_1

    iget-wide v1, p0, Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog;->n:J

    iget-wide v3, p0, Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog;->o:J

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog;->B(JJLjava/util/List;)V

    :cond_1
    return-void
.end method

.method public l()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->destroy()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final z(Ljava/lang/String;JJLjava/util/List;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/video/data/entity/l;",
            ">;)V"
        }
    .end annotation

    const-string v0, "icon"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rewards"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog;->p:Ljava/lang/String;

    iput-wide p2, p0, Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog;->n:J

    iput-wide p4, p0, Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog;->o:J

    iput-object p6, p0, Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog;->q:Ljava/util/List;

    move-object v0, p0

    move-wide v1, p2

    move-wide v3, p4

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog;->B(JJLjava/util/List;)V

    return-void
.end method
