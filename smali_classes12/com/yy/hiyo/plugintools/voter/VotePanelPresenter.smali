.class public final Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/yy/hiyo/mvp/base/j$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/mvp/base/j$a<",
            "Lcom/yy/hiyo/channel/base/bean/q;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$mService$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$mService$2;-><init>(Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->h:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$mBinder$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$mBinder$2;-><init>(Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->i:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$dialogManager$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$dialogManager$2;-><init>(Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->j:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$callback$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$callback$2;-><init>(Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->m:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/plugintools/voter/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/voter/a;-><init>(Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->n:Lcom/yy/hiyo/mvp/base/j$a;

    return-void
.end method

.method private final Bf(J)V
    .locals 1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v0, p2

    const p1, 0x7f111a8a

    invoke-static {p1, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/ToastUtils;->r(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final Cf()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->l:Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->vf()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getVoteOptionList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->D3(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->M3()V

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->O3()V

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->N3()V

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->H3()V

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->Q3()V

    :cond_0
    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->zf(Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;Lcom/yy/hiyo/channel/base/bean/q;)V

    return-void
.end method

.method public static final synthetic kf(Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->rf()V

    return-void
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;)Lcom/yy/hiyo/plugintools/voter/callback/a;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->sf()Lcom/yy/hiyo/plugintools/voter/callback/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->tf()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;)Lcom/yy/hiyo/plugintools/voter/service/a;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->vf()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic pf(Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;IIJLjava/lang/String;Ljava/util/List;Ljava/util/List;)Z
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->yf(IIJLjava/lang/String;Ljava/util/List;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic qf(Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->Bf(J)V

    return-void
.end method

.method private final rf()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->l:Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->w3()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->l:Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;

    return-void
.end method

.method private final sf()Lcom/yy/hiyo/plugintools/voter/callback/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/voter/callback/a;

    return-object v0
.end method

.method private final tf()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method private final uf()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final vf()Lcom/yy/hiyo/plugintools/voter/service/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/voter/service/a;

    return-object v0
.end method

.method public static synthetic xf(Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->wf(Z)V

    return-void
.end method

.method private final yf(IIJLjava/lang/String;Ljava/util/List;Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const v1, 0x7f111a62

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return v2

    :cond_0
    sget-object v0, Lnet/ihago/money/api/vote/EVoteMode;->MODE_USER:Lnet/ihago/money/api/vote/EVoteMode;

    invoke-virtual {v0}, Lnet/ihago/money/api/vote/EVoteMode;->getValue()I

    move-result v0

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ne p1, v0, :cond_a

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return v2

    :cond_1
    if-eqz p6, :cond_2

    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-ge p1, v3, :cond_3

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f111a6e

    new-array p3, v2, [Ljava/lang/Object;

    const-string p4, "2"

    aput-object p4, p3, v4

    invoke-static {p2, p3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return v2

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->vf()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object p5

    invoke-interface {p5}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object p5

    invoke-virtual {p5}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getMaxUserNumber()I

    move-result p5

    if-le p1, p5, :cond_4

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f111a6d

    new-array p3, v2, [Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->vf()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object p4

    invoke-interface {p4}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object p4

    invoke-virtual {p4}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getMaxUserNumber()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    aput-object p4, p3, v4

    invoke-static {p2, p3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return v2

    :cond_4
    sget-object p1, Lnet/ihago/money/api/vote/EVoteStatWay;->STAT_GIFT:Lnet/ihago/money/api/vote/EVoteStatWay;

    invoke-virtual {p1}, Lnet/ihago/money/api/vote/EVoteStatWay;->getValue()I

    move-result p1

    if-ne p2, p1, :cond_f

    if-eqz p6, :cond_6

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    move-object p6, p5

    check-cast p6, Ljava/lang/Number;

    invoke-virtual {p6}, Ljava/lang/Number;->longValue()J

    move-result-wide p6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0, p6, p7}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result p6

    if-eqz p6, :cond_5

    invoke-interface {p1, p5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const/4 p1, 0x0

    :cond_7
    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_2

    :cond_8
    const/4 p1, 0x0

    goto :goto_3

    :cond_9
    :goto_2
    const/4 p1, 0x1

    :goto_3
    if-eqz p1, :cond_f

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f111a61

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return v2

    :cond_a
    sget-object p2, Lnet/ihago/money/api/vote/EVoteMode;->MODE_TEXT:Lnet/ihago/money/api/vote/EVoteMode;

    invoke-virtual {p2}, Lnet/ihago/money/api/vote/EVoteMode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_11

    if-eqz p7, :cond_b

    invoke-interface {p7}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_4

    :cond_b
    const/4 p1, 0x0

    :goto_4
    const p2, 0x7f111a64

    if-ge p1, v3, :cond_c

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return v2

    :cond_c
    invoke-static {p7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-eqz p5, :cond_d

    const/4 p1, 0x1

    goto :goto_5

    :cond_e
    const/4 p1, 0x0

    :goto_5
    if-eqz p1, :cond_f

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return v2

    :cond_f
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->vf()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getMinVoteTimeLen()I

    move-result p1

    int-to-long p1, p1

    cmp-long p5, p3, p1

    if-gez p5, :cond_10

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f111a63

    new-array p3, v2, [Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->vf()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object p4

    invoke-interface {p4}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object p4

    invoke-virtual {p4}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getMinVoteTimeLen()I

    move-result p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    aput-object p4, p3, v4

    invoke-static {p2, p3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return v2

    :cond_10
    return v4

    :cond_11
    new-array p1, v4, [Ljava/lang/Object;

    const-string p2, "VotePanelPresenter"

    const-string p3, "createVote unknown error!"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method private static final zf(Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    sget v1, Lcom/yy/hiyo/channel/base/bean/q$b;->f:I

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->k:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;

    if-eqz p0, :cond_1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->b:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$LeaveNotify;

    iget-wide v0, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$LeaveNotify;->user:J

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->id(JZ)V

    goto :goto_1

    :cond_0
    sget v1, Lcom/yy/hiyo/channel/base/bean/q$b;->e:I

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->k:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;

    if-eqz p0, :cond_1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->a:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;

    iget-wide v0, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->user:J

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final Af()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->k:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "mvpContext.context"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$showIntroPanel$1;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$showIntroPanel$1;-><init>(Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;-><init>(Landroid/content/Context;Lcom/yy/hiyo/plugintools/voter/ui/creator/a;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->k:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->k:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getSeatList()Ljava/util/List;

    move-result-object v1

    const-string v2, "channel.seatService.getSeatData().seatList"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->kd(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->a0(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V

    :cond_1
    sget-object v0, Lcom/yy/hiyo/plugintools/voter/c;->a:Lcom/yy/hiyo/plugintools/voter/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/voter/c;->v(Ljava/lang/String;)V

    return-void
.end method

.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->uf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->uf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->vf()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public final J0()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->l:Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "mvpContext.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->sf()Lcom/yy/hiyo/plugintools/voter/callback/a;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/plugintools/voter/callback/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->l:Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->l:Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->a0(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->Cf()V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->vf()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getVoteStatWay()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/vote/EVoteStatWay;->STAT_FREE:Lnet/ihago/money/api/vote/EVoteStatWay;

    invoke-virtual {v1}, Lnet/ihago/money/api/vote/EVoteStatWay;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/yy/hiyo/plugintools/voter/c;->a:Lcom/yy/hiyo/plugintools/voter/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/voter/c;->H(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->vf()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getVoteStatWay()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/vote/EVoteStatWay;->STAT_PAID:Lnet/ihago/money/api/vote/EVoteStatWay;

    invoke-virtual {v1}, Lnet/ihago/money/api/vote/EVoteStatWay;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_3

    sget-object v0, Lcom/yy/hiyo/plugintools/voter/c;->a:Lcom/yy/hiyo/plugintools/voter/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/voter/c;->C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->vf()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getVoteStatWay()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/vote/EVoteStatWay;->STAT_GIFT:Lnet/ihago/money/api/vote/EVoteStatWay;

    invoke-virtual {v1}, Lnet/ihago/money/api/vote/EVoteStatWay;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_4

    sget-object v0, Lcom/yy/hiyo/plugintools/voter/c;->a:Lcom/yy/hiyo/plugintools/voter/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/voter/c;->J(Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->n:Lcom/yy/hiyo/mvp/base/j$a;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/j;->k3(Lcom/yy/hiyo/mvp/base/j$a;)V

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->l:Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->z3()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->rf()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->tf()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->uf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->n:Lcom/yy/hiyo/mvp/base/j$a;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/j;->e3(Lcom/yy/hiyo/mvp/base/j$a;)V

    return-void
.end method

.method public final onEndTimeChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_voter_end_time"
        sourceClass = Lcom/yy/hiyo/plugintools/voter/data/VoterData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->l:Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->y3()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public final onSeatDataChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "isSeatChanged"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/SeatData;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->k:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getSeatList()Ljava/util/List;

    move-result-object v0

    const-string v1, "channel.seatService.getSeatData().seatList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->kd(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final onVoteListUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_voter_list_update"
        sourceClass = Lcom/yy/hiyo/plugintools/voter/data/VoterData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->vf()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getUpdateVoterList()I

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->l:Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->vf()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getVoteOptionList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->D3(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final onVoteNumUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_voter_joined_update"
        sourceClass = Lcom/yy/hiyo/plugintools/voter/data/VoterData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->l:Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->H3()V

    :cond_0
    return-void
.end method

.method public final onVoteSelectUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_voter_selected"
        sourceClass = Lcom/yy/hiyo/plugintools/voter/data/VoterData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->l:Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->O3()V

    :cond_0
    return-void
.end method

.method public final onVoteStatusChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_voter_status_key"
        sourceClass = Lcom/yy/hiyo/plugintools/voter/data/VoterData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->vf()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getStatus()Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;->CLOSED:Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;

    if-eq p1, v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->vf()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getStatus()Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;->NONE:Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->vf()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getStatus()Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;->END:Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->tf()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->Cf()V

    return-void

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->tf()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->j()V

    return-void
.end method

.method public final onVoteUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_voter_update"
        sourceClass = Lcom/yy/hiyo/plugintools/voter/data/VoterData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->vf()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getStatus()Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;->CLOSED:Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;

    if-eq p1, v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->vf()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getStatus()Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;->NONE:Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->Cf()V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->j()V

    return-void
.end method

.method public final updateSelectIds(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_local_select_ids"
        sourceClass = Lcom/yy/hiyo/plugintools/voter/data/VoterData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->l:Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/voter/ui/VoterPanel;->Q3()V

    :cond_0
    return-void
.end method

.method public final wf(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->k:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->j()V

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->k:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;

    :cond_1
    return-void
.end method
