.class public final Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel$a;
    }
.end annotation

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


# static fields
.field private static final l:Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final h:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:I

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel;->l:Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel;->h:Lcom/yy/appbase/safelivedata/a;

    sget-object v0, Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel$faceService$2;->INSTANCE:Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel$faceService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel;->j:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel$binder$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel$binder$2;-><init>(Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel;->k:Lkotlin/j;

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel;->tf(Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel;)V

    return-void
.end method

.method public static final synthetic kf(Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel;->mf(Ljava/util/List;Z)V

    return-void
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel;)Lcom/yy/hiyo/bigface/b;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel;->pf()Lcom/yy/hiyo/bigface/b;

    move-result-object p0

    return-object p0
.end method

.method private final mf(Ljava/util/List;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;",
            ">;Z)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FaceRedDotViewModel"

    const-string v3, "checkNewFace"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    sget-object v6, Lcom/yy/hiyo/channel/cbase/e;->b:Lcom/yy/hiyo/channel/cbase/e;

    invoke-virtual {v5}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getTabId()J

    move-result-wide v7

    invoke-direct {p0, v7, v8}, Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel;->rf(J)Ljava/lang/String;

    move-result-object v7

    const-wide/16 v8, 0x0

    invoke-virtual {v6, v7, v8, v9}, Lcom/yy/hiyo/channel/cbase/e;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-virtual {v5}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getRedPointVersion()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v8

    cmp-long v10, v6, v8

    if-gez v10, :cond_2

    invoke-virtual {v5}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getTabType()I

    move-result v5

    sget-object v6, Lnet/ihago/room/api/bigemoji/ETabType;->ETabTheme:Lnet/ihago/room/api/bigemoji/ETabType;

    invoke-virtual {v6}, Lnet/ihago/room/api/bigemoji/ETabType;->getValue()I

    move-result v6

    if-eq v5, v6, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_1

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel;->h:Lcom/yy/appbase/safelivedata/a;

    invoke-virtual {v2}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-static {v2, v0}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getTabId()J

    move-result-wide v2

    goto :goto_2

    :cond_4
    const-wide/16 v2, -0x1

    :goto_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v5

    const-class v6, Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-interface {v5, v6}, Lcom/yy/hiyo/channel/base/service/j;->c3(Ljava/lang/Class;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/service/themeroom/e;->fi()I

    move-result v5

    const/4 v6, 0x0

    if-lez v5, :cond_d

    if-eqz p2, :cond_5

    if-eqz p2, :cond_d

    iget v7, p0, Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel;->i:I

    if-eq v7, v5, :cond_d

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    invoke-virtual {v8}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getTabType()I

    move-result v9

    sget-object v10, Lnet/ihago/room/api/bigemoji/ETabType;->ETabTheme:Lnet/ihago/room/api/bigemoji/ETabType;

    invoke-virtual {v10}, Lnet/ihago/room/api/bigemoji/ETabType;->getValue()I

    move-result v10

    if-ne v9, v10, :cond_7

    invoke-virtual {v8}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getThemeId()I

    move-result v9

    if-ne v9, v5, :cond_7

    invoke-virtual {v8}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->isOffline()Z

    move-result v8

    if-nez v8, :cond_7

    const/4 v8, 0x1

    goto :goto_3

    :cond_7
    const/4 v8, 0x0

    :goto_3
    if-eqz v8, :cond_6

    goto :goto_4

    :cond_8
    move-object v7, v6

    :goto_4
    check-cast v7, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    if-eqz v7, :cond_e

    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/e0;->n(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    move-object p1, v1

    goto :goto_5

    :cond_9
    move-object p1, v6

    :goto_5
    if-eqz p1, :cond_a

    invoke-interface {p1, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/e0;->n(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    move-object p1, v1

    goto :goto_6

    :cond_b
    move-object p1, v6

    :goto_6
    if-eqz p1, :cond_c

    invoke-interface {p1, v0, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_c
    if-eqz p2, :cond_e

    iput v5, p0, Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel;->i:I

    goto :goto_7

    :cond_d
    if-nez v5, :cond_e

    iput v0, p0, Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel;->i:I

    :cond_e
    :goto_7
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel;->h:Lcom/yy/appbase/safelivedata/a;

    new-instance p2, Lkotlin/Pair;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-direct {p2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    const-class p2, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getIconUrl()Ljava/lang/String;

    move-result-object v6

    :cond_f
    if-nez v6, :cond_10

    const-string v6, ""

    :cond_10
    invoke-virtual {p2, v6}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Hi(Ljava/lang/String;)V

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getTabId()J

    move-result-wide v0

    cmp-long p2, v2, v0

    if-eqz p2, :cond_11

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v0, "60089482"

    invoke-virtual {p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v0, "function_id"

    const-string v1, "bigface_pannel_newenter_show"

    invoke-virtual {p2, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getTabId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v0, "tab_id"

    invoke-virtual {p2, v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "obtain().eventId(\"600894\u2026(\"tab_id\", \"${it.tabId}\")"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_11
    return-void
.end method

.method private final nf()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel;->k:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final pf()Lcom/yy/hiyo/bigface/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bigface/b;

    return-object v0
.end method

.method private final rf(J)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "big_face_version_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p1, 0x5f

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private static final tf(Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel;->nf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel;->pf()Lcom/yy/hiyo/bigface/b;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/bigface/b;->a()Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method


# virtual methods
.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    if-nez p2, :cond_0

    new-instance p1, Lcom/yy/hiyo/channel/component/bigface/n;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/bigface/n;-><init>(Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/callback/n;->f(Lcom/yy/hiyo/mvp/base/callback/a;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 v0, 0x7d0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel;->nf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel;->i:I

    return-void
.end method

.method public final onFaceTabChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "bigface_tab_list"
        sourceClass = Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FaceRedDotViewModel"

    const-string v3, "onFaceTabChanged"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel;->mf(Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public final qf()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel;->h:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public final sf(Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onBigFaceTabShowed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FaceRedDotViewModel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/e;->b:Lcom/yy/hiyo/channel/cbase/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getTabId()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel;->rf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getRedPointVersion()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/cbase/e;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    new-instance p1, Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel$b;-><init>(Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel;)V

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
