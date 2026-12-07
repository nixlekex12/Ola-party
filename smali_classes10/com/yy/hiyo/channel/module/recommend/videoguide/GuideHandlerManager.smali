.class public final Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;
.implements Lcom/yy/hiyo/channel/module/recommend/videoguide/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager$a;,
        Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final l:Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/module/recommend/videoguide/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Z

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/appbase/abtest/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:I

.field private i:Z

.field private j:Lcom/yy/framework/core/y;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;->l:Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager$b;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;->a:Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager$b;

    sget-object p1, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager$videoGuidePresenter$2;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager$videoGuidePresenter$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;->d:Lkotlin/j;

    sget-object p1, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager$liveGuidePresenter$2;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager$liveGuidePresenter$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;->f:Lkotlin/j;

    sget-object p1, Lcom/yy/appbase/abtest/newab/d;->R:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {p1}, Lcom/yy/appbase/abtest/ABConfig;->getTest()Lcom/yy/appbase/abtest/i;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;->g:Lcom/yy/appbase/abtest/i;

    const/16 p1, 0x8

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;->h:I

    const-string p1, "video_big_vh_key"

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/m;->s(Ljava/util/Calendar;J)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;->c:Z

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/appbase/notify/a;->H:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/appbase/notify/a;->I:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    sget-object p1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->RADIO_GUIDE_BLACK_DEVICES_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init isBlackDevice "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isClickRadio "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "VideoGuideManager"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/yy/appbase/unifyconfig/config/p9;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/p9;

    sget-object v0, Lcom/yy/appbase/abtest/newab/a;->d:Lcom/yy/appbase/abtest/newab/a;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;->g:Lcom/yy/appbase/abtest/i;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/yy/appbase/abtest/newab/a;->g:Lcom/yy/appbase/abtest/newab/a;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;->g:Lcom/yy/appbase/abtest/i;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p1, v0}, Lcom/yy/appbase/unifyconfig/config/p9;->b(Z)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;->i:Z

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/videoguide/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/recommend/videoguide/a;-><init>(Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;->k:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;->c(Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;)V

    return-void
.end method

.method private static final c(Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;->j:Lcom/yy/framework/core/y;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v3, v0, Lcom/yy/framework/core/y;->a:I

    sget v4, Lcom/yy/appbase/notify/a;->I:I

    if-ne v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;->d()Lcom/yy/hiyo/channel/module/recommend/videoguide/b;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcom/yy/hiyo/channel/module/recommend/videoguide/b;->f()V

    goto :goto_2

    :cond_1
    if-eqz v0, :cond_2

    iget v0, v0, Lcom/yy/framework/core/y;->a:I

    sget v3, Lcom/yy/appbase/notify/a;->H:I

    if-ne v0, v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;->d()Lcom/yy/hiyo/channel/module/recommend/videoguide/b;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcom/yy/hiyo/channel/module/recommend/videoguide/b;->g()V

    :cond_3
    :goto_2
    return-void
.end method

.method private final d()Lcom/yy/hiyo/channel/module/recommend/videoguide/b;
    .locals 3

    sget-object v0, Lcom/yy/appbase/abtest/newab/a;->f:Lcom/yy/appbase/abtest/newab/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;->g:Lcom/yy/appbase/abtest/i;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    sget-object v0, Lcom/yy/appbase/abtest/newab/a;->h:Lcom/yy/appbase/abtest/newab/a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;->g:Lcom/yy/appbase/abtest/i;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/appbase/abtest/newab/a;->d:Lcom/yy/appbase/abtest/newab/a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;->g:Lcom/yy/appbase/abtest/i;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/yy/appbase/abtest/newab/a;->g:Lcom/yy/appbase/abtest/newab/a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;->g:Lcom/yy/appbase/abtest/i;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;->i:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;->g()Lcom/yy/hiyo/channel/module/recommend/videoguide/g;

    move-result-object v1

    goto :goto_1

    :cond_3
    :goto_0
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;->i:Z

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;->e()Lcom/yy/hiyo/channel/module/recommend/videoguide/d;

    move-result-object v1

    :cond_5
    :goto_1
    return-object v1
.end method

.method private final e()Lcom/yy/hiyo/channel/module/recommend/videoguide/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/videoguide/d;

    return-object v0
.end method

.method private final g()Lcom/yy/hiyo/channel/module/recommend/videoguide/g;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/videoguide/g;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;Lcom/yy/appbase/recommend/bean/p;)Z
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/recommend/bean/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tab"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_b

    sget-object v0, Lcom/yy/appbase/abtest/newab/a;->g:Lcom/yy/appbase/abtest/newab/a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;->g:Lcom/yy/appbase/abtest/i;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lcom/yy/appbase/abtest/newab/a;->h:Lcom/yy/appbase/abtest/newab/a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;->g:Lcom/yy/appbase/abtest/i;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_a

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;->a()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_b

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/recommend/bean/c;

    instance-of v0, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;

    if-eqz v0, :cond_b

    invoke-virtual {p2}, Lcom/yy/appbase/recommend/bean/p;->d()I

    move-result p2

    sget-object v0, Lnet/ihago/room/api/rrec/ECategory;->ERadio:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v0

    if-ne p2, v0, :cond_3

    :goto_2
    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    sget-object v0, Lnet/ihago/room/api/rrec/ECategory;->EShowRrecTag:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v0

    if-ne p2, v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_5

    :goto_4
    const/4 v0, 0x1

    goto :goto_5

    :cond_5
    sget-object v0, Lnet/ihago/room/api/rrec/ECategory;->EShowGlobalLive:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v0

    if-ne p2, v0, :cond_6

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_7

    :goto_6
    const/4 v0, 0x1

    goto :goto_7

    :cond_7
    sget-object v0, Lnet/ihago/room/api/rrec/ECategory;->EGlobalChannel:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v0

    if-ne p2, v0, :cond_8

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_9

    :goto_8
    const/4 p2, 0x1

    goto :goto_9

    :cond_9
    sget-object v0, Lnet/ihago/room/api/rrec/ECategory;->EGlobalChannel:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v0

    if-ne p2, v0, :cond_a

    goto :goto_8

    :cond_a
    const/4 p2, 0x0

    :goto_9
    if-eqz p2, :cond_b

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;->k(Z)V

    return v2

    :cond_b
    :goto_a
    return v1
.end method

.method public final f(Lcom/yy/hiyo/channel/module/recommend/v2/base/a;)Lcom/yy/hiyo/channel/module/recommend/videoguide/e;
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/v2/base/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "tabPageCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;->b:Lcom/yy/hiyo/channel/module/recommend/videoguide/e;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/videoguide/e;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;->d()Lcom/yy/hiyo/channel/module/recommend/videoguide/b;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;->g:Lcom/yy/appbase/abtest/i;

    invoke-direct {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/module/recommend/videoguide/e;-><init>(Lcom/yy/hiyo/channel/module/recommend/videoguide/b;Lcom/yy/appbase/abtest/i;Lcom/yy/hiyo/channel/module/recommend/v2/base/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;->b:Lcom/yy/hiyo/channel/module/recommend/videoguide/e;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;->b:Lcom/yy/hiyo/channel/module/recommend/videoguide/e;

    return-object p1
.end method

.method public final h(Lcom/yy/appbase/recommend/bean/c;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/recommend/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;->c:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "video_big_vh_key"

    invoke-static {v2, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;->c:Z

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;->d()Lcom/yy/hiyo/channel/module/recommend/videoguide/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/videoguide/b;->e(Lcom/yy/appbase/recommend/bean/c;)V

    :cond_1
    return-void
.end method

.method public final i(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;->b:Lcom/yy/hiyo/channel/module/recommend/videoguide/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/videoguide/e;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_0
    return-void
.end method

.method public final j(I)V
    .locals 1

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;->h:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;->d()Lcom/yy/hiyo/channel/module/recommend/videoguide/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/videoguide/b;->d(I)V

    :cond_0
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;->j:Lcom/yy/framework/core/y;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/yy/framework/core/y;->a:I

    sget v2, Lcom/yy/appbase/notify/a;->H:I

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;->a:Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager$b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager$b;->a()V

    :cond_1
    if-eqz p1, :cond_3

    iget p1, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;->h:I

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;->k:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;->k:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_3
    :goto_0
    return-void
.end method
