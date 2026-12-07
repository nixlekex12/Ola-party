.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;
.super Lcom/yy/framework/core/ui/l;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Z

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Z

.field private k:I

.field private l:I

.field private m:Z

.field private n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/e;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "cid"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "noticeMsg"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->b:Z

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->d:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "context"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    const/4 p4, 0x0

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p5

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, p4, p3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p5

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p2, p5}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p4, p3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;

    move-result-object p2

    :goto_0
    const-string p4, "bindingInflate(null, Lay\u2026rProgramBinding::inflate)"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p4

    const-string p5, "binding.root"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->g:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    iput-object p5, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->i:Ljava/util/List;

    const/16 p5, 0x78

    iput p5, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->k:I

    const/16 p5, 0x7d0

    iput p5, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->l:I

    const/4 p5, 0x1

    iput-boolean p5, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->m:Z

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {p0, p4}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;)V

    invoke-direct {p0, p3, p5}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->n0(ZZ)V

    new-instance p3, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/g;

    invoke-direct {p3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/g;-><init>()V

    invoke-virtual {p4, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p3, p2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p4, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/h;

    invoke-direct {p4, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/h;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;)V

    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean p3, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->b:Z

    const-string p4, "binding.scheduleEntry"

    if-eqz p3, :cond_0

    iget-object p3, p2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_1

    :cond_0
    iget-object p3, p2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_1
    iget-object p3, p2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;->g:Lcom/yy/hiyo/channel/widget/RoomFollowView;

    const-string p4, "binding.followView"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p3, p2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;->g:Lcom/yy/hiyo/channel/widget/RoomFollowView;

    iget-object p4, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->a:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel$a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;)V

    invoke-virtual {p3, p4, p5, v0}, Lcom/yy/hiyo/channel/widget/RoomFollowView;->t3(Ljava/lang/String;ZLcom/yy/hiyo/channel/widget/RoomFollowView$b;)V

    iget-object p3, p2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;->h:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance p4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p4, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/i;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/i;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->setNoticeMsg(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->Z(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->b0(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->t0(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic X(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->Y(Landroid/view/View;)V

    return-void
.end method

.method private static final Y(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final Z(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->m0()V

    return-void
.end method

.method private static final b0(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->d:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/e;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/e;->c()V

    return-void
.end method

.method public static final synthetic c0(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->d:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/e;

    return-object p0
.end method

.method public static final synthetic d0(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->j0(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic f0(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->k0(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic g0(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->setNoticeText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final h0(Ljava/lang/String;I)I
    .locals 5

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v0

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "...  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v4, 0x7f110268

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v1, v0, v2, v3}, Lcom/yy/appbase/util/g0;->a(Ljava/lang/String;Landroid/widget/TextView;IILjava/lang/String;)I

    move-result p1

    :goto_0
    if-lez p1, :cond_1

    return p1

    :cond_1
    return p2
.end method

.method private final i0(Ljava/lang/String;I)I
    .locals 5

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v0

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    const/16 v2, 0xc

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v4, 0x7f110267

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v1, v0, v2, v3}, Lcom/yy/appbase/util/g0;->a(Ljava/lang/String;Landroid/widget/TextView;IILjava/lang/String;)I

    move-result p1

    :goto_0
    if-lez p1, :cond_1

    return p1

    :cond_1
    return p2
.end method

.method private final j0(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->v0(Ljava/lang/String;)V

    return-void
.end method

.method private final k0(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->x0(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->d:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/e;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/e;->e()V

    return-void
.end method

.method private final m0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->d:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/e;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/e;->f()V

    return-void
.end method

.method private final n0(ZZ)V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->m:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->m:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->g:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    if-eqz p1, :cond_1

    const/16 v1, 0x1e0

    goto :goto_0

    :cond_1
    const/16 v1, 0x12c

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/base/utils/a1;->e()I

    move-result v2

    mul-int/lit8 v2, v2, 0x4

    div-int/lit8 v2, v2, 0x5

    if-le v1, v2, :cond_2

    move v1, v2

    :cond_2
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    if-eqz p2, :cond_3

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->g:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-nez p2, :cond_5

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->q0()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->setNoticeDynamicText(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->r0()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->setNoticeText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_1
    return-void
.end method

.method static synthetic o0(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->n0(ZZ)V

    return-void
.end method

.method private final q0()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->n:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->n:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v2, 0x10e

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxHeight(I)V

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final r0()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->n:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v2, 0x7c

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMaxHeight(I)V

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final setNoticeDynamicText(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x78

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->h0(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->k:I

    const v0, 0x7fffffff

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->i0(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->l:I

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->k:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v0, v1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->setNoticeText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->v0(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private final setNoticeText(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lcom/yy/hiyo/channel/component/base/util/b;->a:Lcom/yy/hiyo/channel/component/base/util/b;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.tvNotice"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/f;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;)V

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/component/base/util/b;->a(Landroid/widget/TextView;Lcom/yy/base/callback/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {}, Lcom/yy/appbase/ui/utils/c;->a()Lcom/yy/appbase/ui/utils/c;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method

.method private static final t0(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;Ljava/lang/Boolean;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->hide(Z)V

    return-void
.end method

.method private final u0()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->w0()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->h:Lme/drakeet/multitype/f;

    if-nez v0, :cond_1

    new-instance v0, Lme/drakeet/multitype/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->i:Ljava/util/List;

    invoke-direct {v0, v1}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->h:Lme/drakeet/multitype/f;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;

    sget-object v2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c;->d:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c$b;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel$b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel$b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c$b;->a(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/d;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;->h:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->h:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;->h:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const-string v1, "binding.programList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->h:Lme/drakeet/multitype/f;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->i:Ljava/util/List;

    invoke-virtual {v0, v1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->h:Lme/drakeet/multitype/f;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_4
    return-void
.end method

.method private final v0(Ljava/lang/String;)V
    .locals 6

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->k:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->k:I

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v0, v3, v4, v3}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/weight/span/ChainSpan;->e()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    const-string v1, "..."

    invoke-interface {v0, v1}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->g()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->e()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    const v1, 0x7f110268

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v4

    const/16 v5, 0xc

    invoke-virtual {v4, v5}, Lcom/yy/weight/span/f;->e(I)Lcom/yy/weight/span/f;

    move-result-object v4

    const v5, 0x7f0600fb

    invoke-static {v5}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object v4

    const-string v5, "of().size(12).color(Reso\u2026.color_40000000)).build()"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v4, v3, v2

    invoke-interface {v0, v1, v3}, Lcom/yy/weight/span/IChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel$showCollapsePost$1;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel$showCollapsePost$1;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yy/weight/span/IChainSpan;->s(Lkotlin/jvm/functions/Function0;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->g()Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel$showCollapsePost$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel$showCollapsePost$2;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;)V

    invoke-interface {p1, v0}, Lcom/yy/weight/span/IChainSpan;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->build()V

    return-void
.end method

.method private final w0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->h:Lme/drakeet/multitype/f;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->i:Ljava/util/List;

    invoke-virtual {v0, v1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->h:Lme/drakeet/multitype/f;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;->h:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const-string v1, "binding.programList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method private final x0(Ljava/lang/String;)V
    .locals 5

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    sget-object v1, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v2}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/weight/span/ChainSpan;->e()Lcom/yy/weight/span/IChainSpan;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->g()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->e()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    const v1, 0x7f110267

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v3

    const/16 v4, 0xc

    invoke-virtual {v3, v4}, Lcom/yy/weight/span/f;->e(I)Lcom/yy/weight/span/f;

    move-result-object v3

    const v4, 0x7f0600fb

    invoke-static {v4}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object v3

    const-string v4, "of().size(12).color(Reso\u2026.color_40000000)).build()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-interface {v0, v1, v2}, Lcom/yy/weight/span/IChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel$showSpreadPost$1;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel$showSpreadPost$1;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yy/weight/span/IChainSpan;->s(Lkotlin/jvm/functions/Function0;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->g()Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel$showSpreadPost$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel$showSpreadPost$2;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;)V

    invoke-interface {p1, v0}, Lcom/yy/weight/span/IChainSpan;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->build()V

    return-void
.end method


# virtual methods
.method public final getCid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->a:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onHidden()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/l;->onHidden()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->j:Z

    return-void
.end method

.method protected onShown()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/l;->onShown()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->u0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->j:Z

    return-void
.end method

.method public final p0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cover"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;->d:Lcom/yy/weight/image/RoundImageView;

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setDataList(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->j:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->u0()V

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->o0(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;ZZILjava/lang/Object;)V

    return-void
.end method

.method public final setNoticeMsg(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "noticeMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const p1, 0x7f110cea

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v3, "binding.btnNoticeEdit"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->b:Z

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v3, 0x8

    if-eq v1, v3, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->b:Z

    const/16 v1, 0xa

    const/16 v3, 0xf

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    int-to-float v3, v3

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    const/16 v5, 0x14

    int-to-float v5, v5

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-virtual {v0, v4, v1, v3, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    int-to-float v3, v3

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {v0, v4, v5, v3, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v1, 0x10e

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxHeight(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {}, Lcom/yy/appbase/ui/utils/c;->a()Lcom/yy/appbase/ui/utils/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setAutoLinkMask(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f0600f0

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLinkTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/e;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.tvNotice"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "msg"

    if-lez v0, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->q0()V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->setNoticeDynamicText(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->r0()V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->setNoticeText(Ljava/lang/CharSequence;)V

    :goto_3
    return-void
.end method
