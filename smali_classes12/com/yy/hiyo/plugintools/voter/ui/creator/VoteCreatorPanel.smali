.class public final Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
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
.field private final a:Lcom/yy/hiyo/plugintools/voter/ui/creator/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I

.field private d:Lnet/ihago/money/api/vote/EVoteStatWay;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z

.field private g:I

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;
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


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/plugintools/voter/ui/creator/a;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/plugintools/voter/ui/creator/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "panelCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/a;

    new-instance p3, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel$mPanel$2;

    invoke-direct {p3, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel$mPanel$2;-><init>(Landroid/content/Context;)V

    invoke-static {p3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->b:Lkotlin/j;

    sget-object p3, Lnet/ihago/money/api/vote/EVoteMode;->MODE_USER:Lnet/ihago/money/api/vote/EVoteMode;

    invoke-virtual {p3}, Lnet/ihago/money/api/vote/EVoteMode;->getValue()I

    move-result p3

    iput p3, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->c:I

    sget-object p3, Lnet/ihago/money/api/vote/EVoteStatWay;->STAT_FREE:Lnet/ihago/money/api/vote/EVoteStatWay;

    iput-object p3, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->d:Lnet/ihago/money/api/vote/EVoteStatWay;

    const-string p3, ""

    iput-object p3, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->h:Ljava/lang/String;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->i:Ljava/util/List;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->j:Ljava/util/List;

    new-instance v2, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel$b;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;)V

    iput-object v2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->k:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel$b;

    new-instance p3, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, p3

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;-><init>(Landroid/content/Context;Lcom/yy/hiyo/plugintools/voter/ui/creator/b;Lcom/yy/hiyo/plugintools/voter/ui/creator/a;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p3, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->m:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;

    new-instance p2, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel$mModeView$2;

    invoke-direct {p2, p1, p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel$mModeView$2;-><init>(Landroid/content/Context;Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->n:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel$mTypeView$2;

    invoke-direct {p2, p1, p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel$mTypeView$2;-><init>(Landroid/content/Context;Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->o:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel$mTimerView$2;

    invoke-direct {p2, p1, p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel$mTimerView$2;-><init>(Landroid/content/Context;Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->p:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel$mUserView$2;

    invoke-direct {p2, p1, p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel$mUserView$2;-><init>(Landroid/content/Context;Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->q:Lkotlin/j;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->ad()V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->m:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->bd(Landroid/view/View;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/plugintools/voter/ui/creator/a;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;-><init>(Landroid/content/Context;Lcom/yy/hiyo/plugintools/voter/ui/creator/a;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic Ac(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;)Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->getMUserView()Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Bc(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;)Lcom/yy/hiyo/plugintools/voter/ui/creator/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/a;

    return-object p0
.end method

.method public static final synthetic Cc(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->i:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic Ec(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->h:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic Fc(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->cd()V

    return-void
.end method

.method public static final synthetic Ic(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->dd()V

    return-void
.end method

.method public static final synthetic Jc(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->ed()V

    return-void
.end method

.method public static final synthetic Kc(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->gd()V

    return-void
.end method

.method public static final synthetic Mc(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->hd()V

    return-void
.end method

.method private final Nc(Z)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object v0, Lnet/ihago/money/api/vote/EVoteMode;->MODE_USER:Lnet/ihago/money/api/vote/EVoteMode;

    goto :goto_0

    :cond_0
    sget-object v0, Lnet/ihago/money/api/vote/EVoteMode;->MODE_TEXT:Lnet/ihago/money/api/vote/EVoteMode;

    :goto_0
    invoke-virtual {v0}, Lnet/ihago/money/api/vote/EVoteMode;->getValue()I

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->c:I

    if-eq v0, v1, :cond_1

    iput v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->c:I

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->m:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->C3(Z)V

    :cond_1
    return-void
.end method

.method private final Oc(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->f:Z

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/hiyo/plugintools/voter/c;->a:Lcom/yy/hiyo/plugintools/voter/c;

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/a;

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/plugintools/voter/c;->h(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final Sc(I)V
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->g:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->g:I

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->m:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->S3(I)V

    :cond_0
    return-void
.end method

.method private final Tc(Lnet/ihago/money/api/vote/EVoteStatWay;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->d:Lnet/ihago/money/api/vote/EVoteStatWay;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->d:Lnet/ihago/money/api/vote/EVoteStatWay;

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->m:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->T3(Lnet/ihago/money/api/vote/EVoteStatWay;)V

    sget-object v0, Lnet/ihago/money/api/vote/EVoteStatWay;->STAT_FREE:Lnet/ihago/money/api/vote/EVoteStatWay;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->m:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->m:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->Q3(Z)V

    :cond_1
    return-void
.end method

.method private final Uc(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->m:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->R3(I)V

    return-void
.end method

.method private final Vc()Z
    .locals 11

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v5, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->j:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/yy/hiyo/channel/base/bean/m1;

    iget-wide v8, v8, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    cmp-long v10, v8, v3

    if-nez v10, :cond_2

    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_1

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    check-cast v6, Lcom/yy/hiyo/channel/base/bean/m1;

    if-eqz v6, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    return v2
.end method

.method private final Yc()V
    .locals 10

    iget v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->c:I

    sget-object v1, Lnet/ihago/money/api/vote/EVoteMode;->MODE_TEXT:Lnet/ihago/money/api/vote/EVoteMode;

    invoke-virtual {v1}, Lnet/ihago/money/api/vote/EVoteMode;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->m:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorMainView;->getTextOptionsList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v9, v0

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/a;

    iget v2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->c:I

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->d:Lnet/ihago/money/api/vote/EVoteStatWay;

    invoke-virtual {v0}, Lnet/ihago/money/api/vote/EVoteStatWay;->getValue()I

    move-result v3

    iget-boolean v4, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->f:Z

    iget v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->g:I

    int-to-long v5, v0

    iget-object v7, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->h:Ljava/lang/String;

    iget-object v8, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->i:Ljava/util/List;

    invoke-interface/range {v1 .. v9}, Lcom/yy/hiyo/plugintools/voter/ui/creator/a;->b(IIZJLjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private final ad()V
    .locals 5

    const v0, 0x7f0801ea

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setBackgroundResource(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel$a;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/l;->setListener(Lcom/yy/framework/core/ui/l$e;)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/a1;->m()I

    move-result v1

    int-to-double v1, v1

    iget-object v3, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/a;

    invoke-interface {v3}, Lcom/yy/hiyo/plugintools/voter/ui/creator/a;->Q()D

    move-result-wide v3

    mul-double v1, v1, v3

    double-to-int v1, v1

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    return-void
.end method

.method private final bd(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method private final cd()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->getMModeView()Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->bd(Landroid/view/View;)V

    sget-object v0, Lcom/yy/hiyo/plugintools/voter/c;->a:Lcom/yy/hiyo/plugintools/voter/c;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/a;

    invoke-interface {v1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/voter/c;->u(Ljava/lang/String;)V

    return-void
.end method

.method private final dd()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel$c;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;-><init>(Landroid/content/Context;Lcom/yy/hiyo/plugintools/voter/ui/creator/c;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;->show()V

    return-void
.end method

.method private final ed()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->getMUserView()Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->bd(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->getMUserView()Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->i:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->setCurrentSelectedUser(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->getMUserView()Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->V3(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;ZILjava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/plugintools/voter/c;->a:Lcom/yy/hiyo/plugintools/voter/c;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/a;

    invoke-interface {v1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/voter/c;->x(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic gc(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->Nc(Z)V

    return-void
.end method

.method private final gd()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->getMTimerView()Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectTimeView;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->bd(Landroid/view/View;)V

    sget-object v0, Lcom/yy/hiyo/plugintools/voter/c;->a:Lcom/yy/hiyo/plugintools/voter/c;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/a;

    invoke-interface {v1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/voter/c;->w(Ljava/lang/String;)V

    return-void
.end method

.method private final getMModeView()Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->n:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorModeView;

    return-object v0
.end method

.method private final getMPanel()Lcom/yy/framework/core/ui/l;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/l;

    return-object v0
.end method

.method private final getMTimerView()Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectTimeView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->p:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectTimeView;

    return-object v0
.end method

.method private final getMTypeView()Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->o:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView;

    return-object v0
.end method

.method private final getMUserView()Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->q:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;

    return-object v0
.end method

.method public static final synthetic hc(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->Oc(Z)V

    return-void
.end method

.method private final hd()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->getMTypeView()Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->c:I

    sget-object v2, Lnet/ihago/money/api/vote/EVoteMode;->MODE_USER:Lnet/ihago/money/api/vote/EVoteMode;

    invoke-virtual {v2}, Lnet/ihago/money/api/vote/EVoteMode;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->Vc()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->d:Lnet/ihago/money/api/vote/EVoteStatWay;

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView;->C3(ZLnet/ihago/money/api/vote/EVoteStatWay;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->getMTypeView()Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorTypeView;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->bd(Landroid/view/View;)V

    sget-object v0, Lcom/yy/hiyo/plugintools/voter/c;->a:Lcom/yy/hiyo/plugintools/voter/c;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/a;

    invoke-interface {v1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/voter/c;->t(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic jc(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->Sc(I)V

    return-void
.end method

.method public static final synthetic lc(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;Lnet/ihago/money/api/vote/EVoteStatWay;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->Tc(Lnet/ihago/money/api/vote/EVoteStatWay;)V

    return-void
.end method

.method public static final synthetic mc(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->Uc(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic pc(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->Yc()V

    return-void
.end method

.method public static final synthetic qc(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->c:I

    return p0
.end method

.method public static final synthetic uc(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->j:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic wc(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;)Lnet/ihago/money/api/vote/EVoteStatWay;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->d:Lnet/ihago/money/api/vote/EVoteStatWay;

    return-object p0
.end method

.method public static final synthetic xc(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;)Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel$b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->k:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel$b;

    return-object p0
.end method


# virtual methods
.method public final a0(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->l:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final id(JZ)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->getMUserView()Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSelectUserView;->X3(JZ)V

    return-void
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->l:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->l:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    return-void
.end method

.method public final kd(Ljava/util/List;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "users"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/yy/hiyo/channel/base/bean/m1;

    iget-wide v3, v3, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->j:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorPanel;->j()V

    return-void
.end method
