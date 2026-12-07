.class public Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a$a;
.implements Lcom/yy/hiyo/channel/component/act/rightbanner/b;
.implements Lcom/yy/hiyo/channel/cbase/tools/actweb/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/BasePresenter<",
        "Lcom/yy/hiyo/mvp/base/PageMvpContext;",
        ">;",
        "Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a$a;",
        "Lcom/yy/hiyo/channel/component/act/rightbanner/b;",
        "Lcom/yy/hiyo/channel/cbase/tools/actweb/b;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final p:Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/wallet/base/e$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/base/callback/a<",
            "[I>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:[I
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/channel/base/s;

.field private j:Lcom/yy/hiyo/channel/component/act/ActivityContainer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/yy/hiyo/channel/component/act/webact/data/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/yy/hiyo/wallet/base/e$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->p:Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->g:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter$b;-><init>(Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->m:Lcom/yy/hiyo/channel/component/act/webact/data/b;

    new-instance v0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter$c;-><init>(Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->n:Lcom/yy/hiyo/wallet/base/e$c;

    new-instance v0, Lcom/yy/hiyo/tools/revenue/actbanner/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/actbanner/a;-><init>(Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->o:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic Xe(Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->pf(Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;)V

    return-void
.end method

.method public static synthetic Ye(Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->lf(Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;)V

    return-void
.end method

.method public static final synthetic Ze(Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->ff(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic af(Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;)Lcom/yy/hiyo/channel/base/s;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->i:Lcom/yy/hiyo/channel/base/s;

    return-object p0
.end method

.method public static final synthetic bf(Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->a:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public static final synthetic cf(Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;)Lcom/yy/hiyo/wallet/base/action/c;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->m3()Lcom/yy/hiyo/wallet/base/action/c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic df(Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->kf(Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;)V

    return-void
.end method

.method public static final synthetic ef(Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;ZLcom/yy/hiyo/wallet/base/action/RoomActivityActionList;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->nf(ZLcom/yy/hiyo/wallet/base/action/RoomActivityActionList;)V

    return-void
.end method

.method private final ff(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/bean/c;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;

    iget-object v2, v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->tabIcon:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->tabIcon:Ljava/lang/String;

    :goto_1
    move-object v8, v2

    goto :goto_2

    :cond_0
    iget-object v2, v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->pictureType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    sget-object v3, Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;->IMAGE:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    if-ne v2, v3, :cond_1

    iget-object v2, v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->iconUrl:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->iconUrl:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v2, v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->lowEndUrl:Ljava/lang/String;

    goto :goto_1

    :goto_2
    new-instance v2, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/a;

    iget v4, v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->originType:I

    iget-object v5, v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    const-string v3, "activityAction.linkUrl"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;

    const-string v3, "activityAction.linkType"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->disableTab:Ljava/lang/Boolean;

    const-string v3, "activityAction.disableTab"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/a;-><init>(ILjava/lang/String;Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;ZLjava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private final gf()Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->d:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/c;-><init>(Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a$a;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->d:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->d:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final hf()Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->f:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/d;-><init>(Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a$a;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->f:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->f:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final jf(Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;->list:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iget-object v1, p1, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;->list:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    :goto_1
    if-ge v0, v1, :cond_4

    iget-object v2, p1, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;->list:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;

    iget-object v3, v2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->pictureType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    sget-object v4, Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;->H5:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    if-ne v3, v4, :cond_3

    iget-object v3, v2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->lowEndUrl:Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_2

    sget-object v3, Lcom/yy/appbase/unifyconfig/config/f3;->b:Lcom/yy/appbase/unifyconfig/config/f3$a;

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/f3$a;->a()Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    iget-object v3, v2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->lowEndUrl:Ljava/lang/String;

    iput-object v3, v2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->iconUrl:Ljava/lang/String;

    sget-object v3, Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;->IMAGE:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    iput-object v3, v2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->pictureType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method private final kf(Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "location: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->i:Lcom/yy/hiyo/channel/base/s;

    if-nez v1, :cond_0

    const-string v1, "mCallback"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/s;->getLocation()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " onRoomActionUpdate "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTVoiceRoom RightBannerActivityPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    sget-object v0, Lcom/yy/hiyo/channel/component/act/a;->a:Lcom/yy/hiyo/channel/component/act/a;

    iget-object v1, p1, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;->list:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v2, "data.list"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/act/a;->a(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    :cond_1
    sget-object v0, Lcom/yy/hiyo/channel/component/act/a;->a:Lcom/yy/hiyo/channel/component/act/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/act/a;->b(Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;)Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->jf(Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;)V

    new-instance v0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter$onRoomActionUpdate$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter$onRoomActionUpdate$1;-><init>(Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final lf(Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "location: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->i:Lcom/yy/hiyo/channel/base/s;

    if-nez v1, :cond_0

    const-string v1, "mCallback"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/s;->getLocation()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " refreshTask"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTVoiceRoom RightBannerActivityPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->mf()V

    return-void
.end method

.method private final m3()Lcom/yy/hiyo/wallet/base/action/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->i:Lcom/yy/hiyo/channel/base/s;

    if-nez v0, :cond_0

    const-string v0, "mCallback"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/s;->m3()Lcom/yy/hiyo/wallet/base/action/c;

    move-result-object v0

    return-object v0
.end method

.method private final mf()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/tools/actweb/b$a;->a(Lcom/yy/hiyo/channel/cbase/tools/actweb/b;ZZILjava/lang/Object;)V

    return-void
.end method

.method private final nf(ZLcom/yy/hiyo/wallet/base/action/RoomActivityActionList;)V
    .locals 3

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/tools/revenue/actbanner/b;

    invoke-direct {p1, p0, p2}, Lcom/yy/hiyo/tools/revenue/actbanner/b;-><init>(Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;)V

    const-wide/16 v0, 0x64

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter$e;

    invoke-direct {p1, p0, p2}, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter$e;-><init>(Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-static {p0, p2}, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->df(Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->o:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;->getMiniRefreshMin()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "location: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->i:Lcom/yy/hiyo/channel/base/s;

    if-nez v0, :cond_2

    const-string v0, "mCallback"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/s;->getLocation()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " getMiniRefreshMin=%d"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "FTVoiceRoom RightBannerActivityPresenter"

    invoke-static {v1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-lez p1, :cond_3

    const p2, 0x7fffffff

    if-ge p1, p2, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->o:Ljava/lang/Runnable;

    mul-int/lit8 p1, p1, 0x3c

    mul-int/lit16 p1, p1, 0x3e8

    int-to-long v0, p1

    invoke-static {p2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_3
    return-void
.end method

.method private static final pf(Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->kf(Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;)V

    return-void
.end method


# virtual methods
.method public C2(Lcom/yy/base/callback/a;)V
    .locals 1
    .param p1    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "[I>;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->h:[I

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public Id()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->a:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public J1(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/wallet/base/action/ActivityAction;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "location: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->i:Lcom/yy/hiyo/channel/base/s;

    if-nez v1, :cond_0

    const-string v1, "mCallback"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/s;->getLocation()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " onActivityActionClick %s"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "FTVoiceRoom RightBannerActivityPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_1

    return-void

    :cond_1
    const-class v0, Lcom/yy/hiyo/channel/cbase/tools/actweb/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/tools/actweb/a;

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->originType:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/cbase/tools/actweb/a;->DF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/b;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/b;-><init>()V

    iget v1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->originType:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/b;->c(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    const-string v2, "action.linkUrl"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/b;->d(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v2, Lcom/yy/hiyo/channel/cbase/d;->y:I

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/yy/hiyo/wallet/base/action/a;->a()Lcom/yy/hiyo/wallet/base/action/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/base/action/a;->b(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    :goto_0
    invoke-static {}, Lcom/yy/hiyo/channel/cbase/utils/preference/a;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "room_activity_click_at"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->getRoomId()Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->roomRightBottomActClick(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public K0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->j:Lcom/yy/hiyo/channel/component/act/ActivityContainer;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/act/ActivityContainer;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/mvp/base/PageMvpContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/act/ActivityContainer;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->j:Lcom/yy/hiyo/channel/component/act/ActivityContainer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->setPresenter(Lcom/yy/hiyo/channel/component/act/rightbanner/b;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->k:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->j:Lcom/yy/hiyo/channel/component/act/ActivityContainer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->k:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->j:Lcom/yy/hiyo/channel/component/act/ActivityContainer;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public Lc()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->b:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public Ta()Landroid/widget/FrameLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->k:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public U7([I)V
    .locals 2
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->h:[I

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/callback/a;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->h:[I

    invoke-interface {v0, v1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public Ub(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/wallet/base/action/ActivityAction;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->J1(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    return-void
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->k:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->j:Lcom/yy/hiyo/channel/component/act/ActivityContainer;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->j:Lcom/yy/hiyo/channel/component/act/ActivityContainer;

    :cond_0
    return-void
.end method

.method public getRoomId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->i:Lcom/yy/hiyo/channel/base/s;

    if-nez v0, :cond_0

    const-string v0, "mCallback"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/s;->getRoomId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public h3(Lcom/yy/base/callback/a;)V
    .locals 1
    .param p1    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "[I>;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final if()Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->l:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;-><init>(Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a$a;)V

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->i:Lcom/yy/hiyo/channel/base/s;

    if-nez v2, :cond_0

    const-string v2, "mCallback"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/s;->C8()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;->f(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->m:Lcom/yy/hiyo/channel/component/act/webact/data/b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;->g(Lcom/yy/appbase/web/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->l:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->l:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method public onDestroy()V
    .locals 5

    const-class v0, Lcom/yy/hiyo/wallet/base/e;

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "location: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->i:Lcom/yy/hiyo/channel/base/s;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string v2, "mCallback"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/s;->getLocation()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " onDestroy"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "FTVoiceRoom RightBannerActivityPresenter"

    invoke-static {v4, v1, v2}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->f()V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->l:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;->b()V

    :cond_1
    iput-object v3, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->l:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->d:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a;->b()V

    iput-object v3, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->d:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a;

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->f:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a;->b()V

    iput-object v3, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->f:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a;

    :cond_3
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/e;

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->c:Lcom/yy/hiyo/wallet/base/e$a;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/wallet/base/e;->S7(Lcom/yy/hiyo/wallet/base/e$a;)V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->o:Ljava/lang/Runnable;

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/e;

    invoke-interface {v0, v3}, Lcom/yy/hiyo/wallet/base/e;->SA(Lcom/yy/hiyo/wallet/base/e$c;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->j:Lcom/yy/hiyo/channel/component/act/ActivityContainer;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->k:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->k:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_4
    return-void
.end method

.method public onPause()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "location: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->i:Lcom/yy/hiyo/channel/base/s;

    if-nez v1, :cond_0

    const-string v1, "mCallback"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/s;->getLocation()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " onPause %s"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string v2, "FTVoiceRoom RightBannerActivityPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->j:Lcom/yy/hiyo/channel/component/act/ActivityContainer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->onPause()V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "location: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->i:Lcom/yy/hiyo/channel/base/s;

    if-nez v1, :cond_0

    const-string v1, "mCallback"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/s;->getLocation()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " onResume %s"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string v2, "FTVoiceRoom RightBannerActivityPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->j:Lcom/yy/hiyo/channel/component/act/ActivityContainer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->onResume()V

    :cond_1
    return-void
.end method

.method public synthetic p2(ILcom/yy/hiyo/wallet/base/action/RoomActivityAction;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/act/rightbanner/a;->a(Lcom/yy/hiyo/channel/component/act/rightbanner/b;ILcom/yy/hiyo/wallet/base/action/RoomActivityAction;)V

    return-void
.end method

.method public r6(ZZ)V
    .locals 7

    const-class v0, Lcom/yy/hiyo/wallet/base/e;

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->m3()Lcom/yy/hiyo/wallet/base/action/c;

    move-result-object v3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->getRoomId()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->i:Lcom/yy/hiyo/channel/base/s;

    if-nez v4, :cond_0

    const-string v4, "mCallback"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_0
    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/s;->getLocation()I

    move-result v4

    const/4 v5, 0x0

    move v6, p2

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/wallet/base/e;->v4(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;ILcom/yy/base/callback/a;Z)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/wallet/base/e;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->n:Lcom/yy/hiyo/wallet/base/e$c;

    invoke-interface {p2, v1}, Lcom/yy/hiyo/wallet/base/e;->SA(Lcom/yy/hiyo/wallet/base/e$c;)V

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->c:Lcom/yy/hiyo/wallet/base/e$a;

    if-nez p2, :cond_1

    new-instance p2, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter$d;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter$d;-><init>(Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;Z)V

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->c:Lcom/yy/hiyo/wallet/base/e$a;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/e;

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->c:Lcom/yy/hiyo/wallet/base/e$a;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/wallet/base/e;->o9(Lcom/yy/hiyo/wallet/base/e$a;)V

    :cond_1
    return-void
.end method

.method public sa(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->b:Landroidx/lifecycle/t;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public se()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->k:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->k:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public setVisible(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->j:Lcom/yy/hiyo/channel/component/act/ActivityContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/act/ActivityContainer;->setVisible(Z)V

    :cond_0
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

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->k:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/mvp/base/PageMvpContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->k:Landroid/widget/FrameLayout;

    :cond_0
    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->k:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->k:Landroid/widget/FrameLayout;

    if-nez v0, :cond_2

    instance-of v0, p1, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->k:Landroid/widget/FrameLayout;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->k:Landroid/widget/FrameLayout;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->j:Lcom/yy/hiyo/channel/component/act/ActivityContainer;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->k:Landroid/widget/FrameLayout;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->j:Lcom/yy/hiyo/channel/component/act/ActivityContainer;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public u5(Lcom/yy/hiyo/channel/base/s;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/base/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->i:Lcom/yy/hiyo/channel/base/s;

    new-instance p1, Lcom/yy/hiyo/channel/component/seat/d;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/component/seat/d;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->a:Landroidx/lifecycle/t;

    new-instance p1, Lcom/yy/hiyo/channel/component/seat/d;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/component/seat/d;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->b:Landroidx/lifecycle/t;

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/tools/actweb/b$a;->a(Lcom/yy/hiyo/channel/cbase/tools/actweb/b;ZZILjava/lang/Object;)V

    return-void
.end method

.method public ve()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public x9(Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;)Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a;
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;",
            ")",
            "Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "pictureType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;->IMAGE:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->gf()Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;->SVGA:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->hf()Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;->H5:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->if()Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method
