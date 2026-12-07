.class public final Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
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
.field private final d:Lcom/yy/hiyo/channel/base/service/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/plugintools/voter/callback/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/plugintools/databinding/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/util/List;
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

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final l:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/plugintools/voter/callback/a;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/plugintools/voter/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "channel"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callback"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->d:Lcom/yy/hiyo/channel/base/service/j;

    iput-object p3, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->f:Lcom/yy/hiyo/plugintools/voter/callback/a;

    new-instance p2, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel$mService$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel$mService$2;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->g:Lkotlin/j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x1

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p3}, Lcom/yy/hiyo/plugintools/databinding/i;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/plugintools/databinding/i;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p2, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0, p3}, Lcom/yy/hiyo/plugintools/databinding/i;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/plugintools/databinding/i;

    move-result-object p2

    :goto_0
    const-string p3, "bindingInflate(this, Lay\u2026terPanelBinding::inflate)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->h:Lcom/yy/hiyo/plugintools/databinding/i;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->i:Ljava/util/List;

    new-instance p2, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel$mAdapter$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel$mAdapter$2;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->j:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel$mCountDownTimer$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel$mCountDownTimer$2;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->l:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel$mPanel$2;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel$mPanel$2;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->m:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel$title$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel$title$2;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->n:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel$icClosed$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel$icClosed$2;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->o:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel$icTime$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel$icTime$2;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->p:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel$downTimeTv$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel$downTimeTv$2;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->q:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel$icJoin$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel$icJoin$2;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->r:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel$joinNumTv$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel$joinNumTv$2;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->s:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel$bottomTv$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel$bottomTv$2;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->t:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel$bgBottom$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel$bgBottom$2;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->u:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel$icMore$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel$icMore$2;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->v:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel$joinTipTv$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel$joinTipTv$2;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->w:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel$divider$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel$divider$2;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->x:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel$ticketTip$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel$ticketTip$2;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->y:Lkotlin/j;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->v3()V

    return-void
.end method

.method private final C3()Z
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getMService()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getVoteStatWay()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/vote/EVoteStatWay;->STAT_FREE:Lnet/ihago/money/api/vote/EVoteStatWay;

    invoke-virtual {v1}, Lnet/ihago/money/api/vote/EVoteStatWay;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getMService()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->isSelected()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getMService()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getStatus()Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;->VOTING:Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final J3()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getMService()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getVoteStatWay()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/vote/EVoteStatWay;->STAT_PAID:Lnet/ihago/money/api/vote/EVoteStatWay;

    invoke-virtual {v1}, Lnet/ihago/money/api/vote/EVoteStatWay;->getValue()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eq v0, v1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getMService()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getVoteStatWay()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/vote/EVoteStatWay;->STAT_GIFT:Lnet/ihago/money/api/vote/EVoteStatWay;

    invoke-virtual {v1}, Lnet/ihago/money/api/vote/EVoteStatWay;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getMService()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getVoterTotal()I

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getJoinTipTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getJoinTipTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getJoinTipTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getMService()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getVoterTotal()I

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getDivider()Lcom/yy/base/memoryrecycle/views/YYView;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    goto :goto_2

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getDivider()Lcom/yy/base/memoryrecycle/views/YYView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method private static final L3(Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->f:Lcom/yy/hiyo/plugintools/voter/callback/a;

    invoke-interface {p0}, Lcom/yy/hiyo/plugintools/voter/callback/a;->h()V

    return-void
.end method

.method private static final P3(Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getMService()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getLocalSelects()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getMService()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getLocalSelects()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->f:Lcom/yy/hiyo/plugintools/voter/callback/a;

    invoke-interface {p0, p1}, Lcom/yy/hiyo/plugintools/voter/callback/a;->i(Ljava/util/List;)V

    return-void
.end method

.method private final getBgBottom()Lcom/yy/base/memoryrecycle/views/YYView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->u:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYView;

    return-object v0
.end method

.method private final getBottomTv()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->t:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final getDivider()Lcom/yy/base/memoryrecycle/views/YYView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->x:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYView;

    return-object v0
.end method

.method private final getDownTimeTv()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->q:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final getIcClosed()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->o:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method private final getIcJoin()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->r:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method private final getIcMore()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->v:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method private final getIcTime()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->p:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method private final getJoinNumTv()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->s:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final getJoinTipTv()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->w:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final getMAdapter()Lme/drakeet/multitype/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/drakeet/multitype/f;

    return-object v0
.end method

.method private final getMCountDownTimer()Lcom/yy/hiyo/channel/pk/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->l:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/pk/b;

    return-object v0
.end method

.method private final getMPanel()Lcom/yy/framework/core/ui/l;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/l;

    return-object v0
.end method

.method private final getMService()Lcom/yy/hiyo/plugintools/voter/service/a;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-mService>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/plugintools/voter/service/a;

    return-object v0
.end method

.method private final getTicketTip()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->y:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final getTitle()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->n:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method public static synthetic r3(Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->L3(Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->P3(Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;)Lcom/yy/hiyo/plugintools/databinding/i;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->h:Lcom/yy/hiyo/plugintools/databinding/i;

    return-object p0
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->i:Ljava/util/List;

    return-object p0
.end method

.method private final v3()V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getMAdapter()Lme/drakeet/multitype/f;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/plugintools/voter/data/e;

    sget-object v2, Lcom/yy/hiyo/plugintools/voter/ui/vh/UserVoterVH;->n:Lcom/yy/hiyo/plugintools/voter/ui/vh/UserVoterVH$a;

    iget-object v3, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->d:Lcom/yy/hiyo/channel/base/service/j;

    iget-object v4, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->f:Lcom/yy/hiyo/plugintools/voter/callback/a;

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/plugintools/voter/ui/vh/UserVoterVH$a;->a(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/plugintools/voter/callback/a;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getMAdapter()Lme/drakeet/multitype/f;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/plugintools/voter/data/d;

    sget-object v2, Lcom/yy/hiyo/plugintools/voter/ui/vh/TextVoterVH;->l:Lcom/yy/hiyo/plugintools/voter/ui/vh/TextVoterVH$a;

    iget-object v3, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->d:Lcom/yy/hiyo/channel/base/service/j;

    iget-object v4, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->f:Lcom/yy/hiyo/plugintools/voter/callback/a;

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/plugintools/voter/ui/vh/TextVoterVH$a;->a(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/plugintools/voter/callback/a;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->h:Lcom/yy/hiyo/plugintools/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/i;->n:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getMAdapter()Lme/drakeet/multitype/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->h:Lcom/yy/hiyo/plugintools/databinding/i;

    iget-object v1, v1, Lcom/yy/hiyo/plugintools/databinding/i;->n:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel$a;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;)V

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setListener(Lcom/yy/framework/core/ui/l$e;)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->K3()V

    return-void
.end method


# virtual methods
.method public final B3(J)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getDownTimeTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-static {p1, p2}, Lcom/yy/base/utils/m;->d(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final D3(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listOf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getMAdapter()Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final H3()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getMService()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getVoterTotal()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getJoinNumTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getIcJoin()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->J3()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getJoinNumTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getJoinNumTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getIcJoin()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->J3()V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getJoinNumTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getMService()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getVoterTotal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public final K3()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getIcMore()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->d:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/hiyo/channel/base/service/d1;->O(J)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getIcMore()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/plugintools/voter/ui/l;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/plugintools/voter/ui/l;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final M3()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getMService()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getVoteStatWay()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/vote/EVoteStatWay;->STAT_FREE:Lnet/ihago/money/api/vote/EVoteStatWay;

    invoke-virtual {v1}, Lnet/ihago/money/api/vote/EVoteStatWay;->getValue()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getMService()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->isSupportMulti()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getTitle()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f111a5a

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getMService()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getInfo()Lnet/ihago/money/api/vote/VoteItem;

    move-result-object v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getTitle()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f111a5c

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getMService()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getInfo()Lnet/ihago/money/api/vote/VoteItem;

    move-result-object v3

    if-eqz v3, :cond_1

    :goto_0
    iget-object v2, v3, Lnet/ihago/money/api/vote/VoteItem;->theme:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getTitle()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getMService()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getInfo()Lnet/ihago/money/api/vote/VoteItem;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, v1, Lnet/ihago/money/api/vote/VoteItem;->theme:Ljava/lang/String;

    :cond_3
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getMService()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getStatus()Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;->END:Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-ne v0, v1, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getIcClosed()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getIcTime()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getDownTimeTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getIcClosed()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getIcTime()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getDownTimeTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method public final N3()V
    .locals 16

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getMService()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getVoteStatWay()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/vote/EVoteStatWay;->STAT_PAID:Lnet/ihago/money/api/vote/EVoteStatWay;

    invoke-virtual {v1}, Lnet/ihago/money/api/vote/EVoteStatWay;->getValue()I

    move-result v2

    if-eq v0, v2, :cond_1

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getMService()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getVoteStatWay()I

    move-result v0

    sget-object v2, Lnet/ihago/money/api/vote/EVoteStatWay;->STAT_GIFT:Lnet/ihago/money/api/vote/EVoteStatWay;

    invoke-virtual {v2}, Lnet/ihago/money/api/vote/EVoteStatWay;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->J3()V

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getTicketTip()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto/16 :goto_2

    :cond_1
    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->J3()V

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getTicketTip()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getMService()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getVoteStatWay()I

    move-result v0

    invoke-virtual {v1}, Lnet/ihago/money/api/vote/EVoteStatWay;->getValue()I

    move-result v1

    const-string v3, "spanBuilder"

    const v4, 0x7f11181e

    const-string v5, " = 2 "

    const v6, 0x7f080d82

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/high16 v10, 0x41700000    # 15.0f

    if-ne v0, v1, :cond_2

    const v0, 0x7f0816eb

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v10}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {v10}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v11

    invoke-virtual {v0, v2, v2, v1, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v1, Lcom/yy/weight/span/h;

    invoke-direct {v1, v0, v8, v7}, Lcom/yy/weight/span/h;-><init>(Landroid/graphics/drawable/Drawable;IF)V

    invoke-static {v6}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v10}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    invoke-static {v10}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v10

    invoke-virtual {v0, v2, v2, v6, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v6, Lcom/yy/weight/span/h;

    invoke-direct {v6, v0, v8, v7}, Lcom/yy/weight/span/h;-><init>(Landroid/graphics/drawable/Drawable;IF)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "1 "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v7, 0x7f11181c

    invoke-static {v7}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    :goto_1
    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v9, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x6

    const/4 v15, 0x0

    const-string v11, "2"

    move-object v10, v0

    invoke-static/range {v10 .. v15}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v0, v6, v1, v2, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getTicketTip()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getMService()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getVoteStatWay()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/vote/EVoteStatWay;->STAT_GIFT:Lnet/ihago/money/api/vote/EVoteStatWay;

    invoke-virtual {v1}, Lnet/ihago/money/api/vote/EVoteStatWay;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_3

    const v0, 0x7f080fff

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v10}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {v10}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v11

    invoke-virtual {v0, v2, v2, v1, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v1, Lcom/yy/weight/span/h;

    invoke-direct {v1, v0, v8, v7}, Lcom/yy/weight/span/h;-><init>(Landroid/graphics/drawable/Drawable;IF)V

    invoke-static {v6}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v10}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    invoke-static {v10}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v10

    invoke-virtual {v0, v2, v2, v6, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v6, Lcom/yy/weight/span/h;

    invoke-direct {v6, v0, v8, v7}, Lcom/yy/weight/span/h;-><init>(Landroid/graphics/drawable/Drawable;IF)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "0 "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v7, 0x7f11181b

    invoke-static {v7}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    goto/16 :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method public final O3()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->C3()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getBottomTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getBgBottom()Lcom/yy/base/memoryrecycle/views/YYView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getBottomTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/plugintools/voter/ui/k;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/plugintools/voter/ui/k;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getBottomTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getBgBottom()Lcom/yy/base/memoryrecycle/views/YYView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final Q3()V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getMService()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getLocalSelects()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getBottomTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    const-string v1, "#4D000000"

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getBottomTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    const v1, 0x7f08056e

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getMService()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->isSupportMulti()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getBottomTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    const v1, 0x7f111840

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getMService()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getLocalSelects()Lcom/yy/base/event/kvo/list/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getBottomTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    const v1, 0x7f11183f

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getBottomTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    const-string v1, "#FF000000"

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getBottomTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    const v1, 0x7f0804c0

    goto :goto_0

    :goto_2
    return-void
.end method

.method public final a0(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->k:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    return-void
.end method

.method public final getCallback()Lcom/yy/hiyo/plugintools/voter/callback/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->f:Lcom/yy/hiyo/plugintools/voter/callback/a;

    return-object v0
.end method

.method public final getChannel()Lcom/yy/hiyo/channel/base/service/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->d:Lcom/yy/hiyo/channel/base/service/j;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->z3()V

    return-void
.end method

.method public final w3()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getMCountDownTimer()Lcom/yy/hiyo/channel/pk/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/pk/b;->i()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->k:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    return-void
.end method

.method public final y3()V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getMService()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getVoteEndTime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getMCountDownTimer()Lcom/yy/hiyo/channel/pk/b;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getMService()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getVoteEndTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/pk/b;->h(J)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getDownTimeTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    const-string v1, "0:00:00"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public final z3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->k:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->w3()V

    return-void
.end method
