.class public final Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/e;
.implements Lcom/yy/hiyo/channel/plugins/radio/bubble/a;
.implements Lcom/yy/hiyo/channel/plugins/radio/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/channel/cbase/context/e;",
        "Lcom/yy/hiyo/channel/plugins/radio/bubble/a;",
        "Lcom/yy/hiyo/channel/plugins/radio/b;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final B:Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final A:Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Z

.field private i:I

.field private j:I

.field private k:I

.field private l:J

.field private m:I

.field private n:Z

.field private o:J

.field private p:Lnet/ihago/money/api/touchbubble/BubbleInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Z

.field private s:Lnet/ihago/money/api/touchbubble/GetConfigRes;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Lcom/yy/hiyo/channel/plugins/radio/bubble/d;

.field private u:Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:Lcom/yy/hiyo/channel/plugins/radio/bubble/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final w:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/yy/hiyo/channel/plugins/radio/bubble/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->B:Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->h:Z

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$mDataListener$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$mDataListener$2;-><init>(Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->w:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->x:Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$b;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/bubble/f;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/f;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->y:Ljava/util/Comparator;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$mSceneOptLimiter$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$mSceneOptLimiter$2;-><init>(Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->z:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$c;-><init>(Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->A:Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$c;

    return-void
.end method

.method public static final synthetic Af(Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->Vf(I)V

    return-void
.end method

.method private final Bf(Lnet/ihago/money/api/touchbubble/BubbleInfo;)V
    .locals 8

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->i:I

    const-string v1, "bubbleInfo.id"

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    rem-int/lit8 v0, v0, 0x64

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->l:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x7d0

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    goto :goto_2

    :cond_1
    :goto_0
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    iget v5, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->i:I

    iget-object v6, p1, Lnet/ihago/money/api/touchbubble/BubbleInfo;->icon_url:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v0

    move v7, v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    const/4 v7, 0x0

    :goto_1
    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->Nf(JILjava/lang/String;I)V

    :goto_2
    iget-object p1, p1, Lnet/ihago/money/api/touchbubble/BubbleInfo;->id:Ljava/lang/Integer;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->i:I

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->Qf(II)V

    :cond_3
    return-void
.end method

.method private final Cf()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/d;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/radio/bubble/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->u:Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/d;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    sget-object v1, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getEnv()Lcom/yy/framework/core/m;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/StatusBarManager;->isTranslucent(Lcom/yy/framework/core/ui/AbstractWindow;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/d;->setMStatusBarTranslucent(Z)V

    return-void
.end method

.method private static final Df(Lcom/yy/hiyo/channel/plugins/radio/bubble/data/a;Lcom/yy/hiyo/channel/plugins/radio/bubble/data/a;)I
    .locals 1

    const-string v0, "o1"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "o2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/data/a;->a()Lnet/ihago/money/api/touchbubble/BubbleInfo;

    move-result-object p0

    iget-object p0, p0, Lnet/ihago/money/api/touchbubble/BubbleInfo;->id:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/bubble/data/a;->a()Lnet/ihago/money/api/touchbubble/BubbleInfo;

    move-result-object p1

    iget-object p1, p1, Lnet/ihago/money/api/touchbubble/BubbleInfo;->id:Ljava/lang/Integer;

    const-string v0, "o2.bubbleInfo.id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sub-int/2addr p0, p1

    return p0
.end method

.method private final Gf(I)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->s:Lnet/ihago/money/api/touchbubble/GetConfigRes;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lnet/ihago/money/api/touchbubble/GetConfigRes;->bubble_list:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/money/api/touchbubble/BubbleInfo;

    iget-object v4, v3, Lnet/ihago/money/api/touchbubble/BubbleInfo;->id:Ljava/lang/Integer;

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, p1, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_2
    move-object v2, v1

    :cond_3
    if-eqz v2, :cond_4

    iget-object v1, v2, Lnet/ihago/money/api/touchbubble/BubbleInfo;->icon_url:Ljava/lang/String;

    :cond_4
    return-object v1
.end method

.method private final Hf()Lnet/ihago/money/api/touchbubble/BubbleInfo;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->s:Lnet/ihago/money/api/touchbubble/GetConfigRes;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Lnet/ihago/money/api/touchbubble/BubbleInfo;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->s:Lnet/ihago/money/api/touchbubble/GetConfigRes;

    if-eqz v3, :cond_0

    iget-object v1, v3, Lnet/ihago/money/api/touchbubble/GetConfigRes;->free_gift_icon_url:Ljava/lang/String;

    :cond_0
    invoke-direct {v0, v2, v1}, Lnet/ihago/money/api/touchbubble/BubbleInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    move-object v1, v0

    :cond_1
    return-object v1
.end method

.method private final If()Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$mDataListener$2$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->w:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$mDataListener$2$a;

    return-object v0
.end method

.method private final Jf()Lcom/yy/appbase/degrade/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/degrade/b<",
            "Lcom/yy/hiyo/channel/plugins/radio/bubble/data/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->z:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/degrade/b;

    return-object v0
.end method

.method private final Lf()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->t:Lcom/yy/hiyo/channel/plugins/radio/bubble/d;

    if-nez v0, :cond_0

    const-string v0, "mModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$getServerBubbleConfig$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$getServerBubbleConfig$1;-><init>(Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/bubble/d;->d(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final Mf(Lnet/ihago/money/api/touchbubble/BubbleInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->u:Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/d;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->x:Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$b;

    invoke-virtual {v0, p1, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/d;->hc(Lnet/ihago/money/api/touchbubble/BubbleInfo;ZLcom/yy/appbase/callback/f;)V

    :cond_0
    return-void
.end method

.method private final Nf(JILjava/lang/String;I)V
    .locals 8

    if-eqz p4, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v7

    move-wide v2, p1

    move v4, p3

    move-object v5, p4

    move v6, p5

    invoke-interface/range {v1 .. v7}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->o0(JILjava/lang/String;ILjava/lang/String;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final Of(Lnet/ihago/money/api/touchbubble/BubbleInfo;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->r:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->Jf()Lcom/yy/appbase/degrade/b;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/bubble/data/a;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/yy/hiyo/channel/plugins/radio/bubble/data/a;-><init>(Lnet/ihago/money/api/touchbubble/BubbleInfo;Z)V

    iget p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->k:I

    invoke-interface {v0, v1, p1}, Lcom/yy/appbase/degrade/b;->a(Ljava/lang/Object;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final Pf()V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20044745"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "gift_trigger"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "roomid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->Nd()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final Qf(II)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->l:J

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->t:Lcom/yy/hiyo/channel/plugins/radio/bubble/d;

    if-nez v0, :cond_0

    const-string v0, "mModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/bubble/d;->h(II)V

    return-void
.end method

.method private final Rf(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->r:Z

    return-void
.end method

.method private final Tf()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->h:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->n:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->m:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->m:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    :goto_0
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v0}, Lkotlin/random/Random$Default;->nextBoolean()Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v2, 0x4

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x5

    if-lt v0, v2, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_5

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->n:Z

    iput v3, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->m:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->t:Lcom/yy/hiyo/channel/plugins/radio/bubble/d;

    if-nez v0, :cond_4

    const-string v0, "mModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_4
    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$tryClaimFreeGift$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$tryClaimFreeGift$1;-><init>(Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/bubble/d;->c(Lkotlin/jvm/functions/Function2;)V

    :cond_5
    :goto_2
    return-void
.end method

.method private final Uf(I)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    sub-int/2addr p1, v0

    rem-int/lit8 p1, p1, 0x5

    if-nez p1, :cond_1

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20044745"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "bubble_trigger_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "roomid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->Nd()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    return-void
.end method

.method private final Vf(I)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    sub-int/2addr p1, v0

    rem-int/lit8 p1, p1, 0x5

    if-nez p1, :cond_1

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20044745"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "screen_bubble_show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "roomid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->Nd()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/plugins/radio/bubble/data/a;Lcom/yy/hiyo/channel/plugins/radio/bubble/data/a;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->Df(Lcom/yy/hiyo/channel/plugins/radio/bubble/data/a;Lcom/yy/hiyo/channel/plugins/radio/bubble/data/a;)I

    move-result p0

    return p0
.end method

.method public static final synthetic kf(Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->Gf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;)Ljava/util/Comparator;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->y:Ljava/util/Comparator;

    return-object p0
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;)Lnet/ihago/money/api/touchbubble/BubbleInfo;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->Hf()Lnet/ihago/money/api/touchbubble/BubbleInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->j:I

    return p0
.end method

.method public static final synthetic pf(Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->k:I

    return p0
.end method

.method public static final synthetic qf(Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;)Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->u:Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/d;

    return-object p0
.end method

.method public static final synthetic rf(Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;Lnet/ihago/money/api/touchbubble/BubbleInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->Mf(Lnet/ihago/money/api/touchbubble/BubbleInfo;)V

    return-void
.end method

.method public static final synthetic sf(Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;JILjava/lang/String;I)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->Nf(JILjava/lang/String;I)V

    return-void
.end method

.method public static final synthetic tf(Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;Lnet/ihago/money/api/touchbubble/BubbleInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->Of(Lnet/ihago/money/api/touchbubble/BubbleInfo;)V

    return-void
.end method

.method public static final synthetic uf(Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->Pf()V

    return-void
.end method

.method public static final synthetic vf(Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->j:I

    return-void
.end method

.method public static final synthetic wf(Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->k:I

    return-void
.end method

.method public static final synthetic xf(Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;Lnet/ihago/money/api/touchbubble/GetConfigRes;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->s:Lnet/ihago/money/api/touchbubble/GetConfigRes;

    return-void
.end method

.method public static final synthetic yf(Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->h:Z

    return-void
.end method

.method public static final synthetic zf(Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->n:Z

    return-void
.end method


# virtual methods
.method public Da(ZIZ)V
    .locals 0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p3}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->Rf(Z)V

    return-void
.end method

.method public Ef(I)Lnet/ihago/money/api/touchbubble/BubbleInfo;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->s:Lnet/ihago/money/api/touchbubble/GetConfigRes;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lnet/ihago/money/api/touchbubble/GetConfigRes;->bubble_list:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/money/api/touchbubble/BubbleInfo;

    iget-object v3, v2, Lnet/ihago/money/api/touchbubble/BubbleInfo;->id:Ljava/lang/Integer;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, p1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public Ff()V
    .locals 0

    return-void
.end method

.method public Kf()Lnet/ihago/money/api/touchbubble/BubbleInfo;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->s:Lnet/ihago/money/api/touchbubble/GetConfigRes;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/money/api/touchbubble/GetConfigRes;->bubble_list:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->s:Lnet/ihago/money/api/touchbubble/GetConfigRes;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lnet/ihago/money/api/touchbubble/GetConfigRes;->bubble_list:Ljava/util/List;

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->s:Lnet/ihago/money/api/touchbubble/GetConfigRes;

    if-eqz v3, :cond_2

    iget-object v0, v3, Lnet/ihago/money/api/touchbubble/GetConfigRes;->bubble_list:Ljava/util/List;

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Lkotlin/random/Random$Default;->nextInt(I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/touchbubble/BubbleInfo;

    :cond_3
    return-object v0
.end method

.method public Q5(ZIZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/radio/b$a;->a(Lcom/yy/hiyo/channel/plugins/radio/b;ZIZ)V

    return-void
.end method

.method public final Sf(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->r:Z

    return-void
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 3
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

    new-instance p1, Lcom/yy/hiyo/channel/plugins/radio/bubble/d;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/plugins/radio/bubble/d;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->t:Lcom/yy/hiyo/channel/plugins/radio/bubble/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->r:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->If()Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$mDataListener$2$a;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->Y2(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->A:Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$c;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->Lf()V

    sget-object p1, Lcom/yy/hiyo/channel/plugins/radio/i;->a:Lcom/yy/hiyo/channel/plugins/radio/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/i;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    const-class p1, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    const-string v0, "getPresenter(RadioPresenter::class.java)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/c;

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, p0, v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/c$a;->a(Lcom/yy/hiyo/channel/plugins/radio/c;Lcom/yy/hiyo/channel/plugins/radio/b;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public j8()V
    .locals 5

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->r:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->o:J

    const/16 v2, 0x12c

    int-to-long v2, v2

    add-long/2addr v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->p:Lnet/ihago/money/api/touchbubble/BubbleInfo;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->o:J

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->Kf()Lnet/ihago/money/api/touchbubble/BubbleInfo;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->Ff()V

    return-void

    :cond_2
    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->p:Lnet/ihago/money/api/touchbubble/BubbleInfo;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->Jf()Lcom/yy/appbase/degrade/b;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/bubble/data/a;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lcom/yy/hiyo/channel/plugins/radio/bubble/data/a;-><init>(Lnet/ihago/money/api/touchbubble/BubbleInfo;Z)V

    iget v4, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->k:I

    invoke-interface {v1, v2, v4}, Lcom/yy/appbase/degrade/b;->a(Ljava/lang/Object;I)V

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->i:I

    add-int/2addr v1, v3

    iput v1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->i:I

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->j:I

    add-int/2addr v1, v3

    iput v1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->j:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->Bf(Lnet/ihago/money/api/touchbubble/BubbleInfo;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->Tf()V

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->i:I

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->Uf(I)V

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->j:I

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->Vf(I)V

    const-string v1, "bubble"

    invoke-static {v1}, Lcom/yy/appbase/unifyconfig/config/ra;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->v:Lcom/yy/hiyo/channel/plugins/radio/bubble/g;

    if-nez v1, :cond_3

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/bubble/g;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->Jf()Lcom/yy/appbase/degrade/b;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/bubble/g;-><init>(Lcom/yy/appbase/degrade/b;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->v:Lcom/yy/hiyo/channel/plugins/radio/bubble/g;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/g;->f(Lnet/ihago/money/api/touchbubble/BubbleInfo;)V

    :cond_3
    return-void
.end method

.method public od()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    const-class v1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/radio/a;->e:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "fangda"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Ci(Lcom/yy/hiyo/dyres/inner/d;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ff()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->u:Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/d;->ec()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->Jf()Lcom/yy/appbase/degrade/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/appbase/degrade/b;->destroy()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->If()Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$mDataListener$2$a;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->k1(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->A:Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter$c;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->v:Lcom/yy/hiyo/channel/plugins/radio/bubble/g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/g;->c()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->q:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    throw v0

    :cond_3
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->u:Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/d;

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public final setVisible(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->u:Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/d;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public ta(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/weight/YYPlaceHolderView;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->Cf()V

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->u:Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/d;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/d;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ff()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->u:Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/d;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/cbase/utils/a;->a(Ljava/lang/Class;)V

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/d;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->u:Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/d;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/d;->setCallback(Lcom/yy/hiyo/channel/plugins/radio/bubble/a;)V

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    new-instance p1, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->q:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getExtLayer()Landroid/widget/RelativeLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->q:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->u:Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/d;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->q:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/d;->setMAnimLayout(Lcom/yy/base/memoryrecycle/views/YYFrameLayout;)V

    return-void
.end method
