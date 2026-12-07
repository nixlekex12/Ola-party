.class public final Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/channel/base/bean/fansgroup/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/channel/base/bean/fansgroup/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lnet/ihago/money/api/fans_club/LvConfigRsp$JoinCondition;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->h:Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel$fansService$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel$fansService$2;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->a:Lkotlin/j;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->b:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->c:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->d:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->e:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->f:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->g:Landroidx/lifecycle/t;

    return-void
.end method

.method private final d()Lcom/yy/hiyo/channel/anchorfansclub/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/anchorfansclub/b;

    return-object v0
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/channel/base/bean/fansgroup/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->b:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final b()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->c:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final c()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/channel/base/bean/fansgroup/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->e:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final e()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->g:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final f()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lnet/ihago/money/api/fans_club/LvConfigRsp$JoinCondition;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->f:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final g()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->d:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final h()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->d()Lcom/yy/hiyo/channel/anchorfansclub/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/anchorfansclub/b;->Ak()V

    return-void
.end method

.method public final i(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->b:Landroidx/lifecycle/t;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->d()Lcom/yy/hiyo/channel/anchorfansclub/b;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel$requestAnchorFansClubInfo$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel$requestAnchorFansClubInfo$1;-><init>(Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/hiyo/channel/anchorfansclub/b;->eH(JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final j()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->d()Lcom/yy/hiyo/channel/anchorfansclub/b;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel$requestCurrentFansBadgeInfo$1;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel$requestCurrentFansBadgeInfo$1;-><init>(Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/anchorfansclub/b;->ip(JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final k(J)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->d()Lcom/yy/hiyo/channel/anchorfansclub/b;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel$requestFansInfo$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel$requestFansInfo$1;-><init>(Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/hiyo/channel/anchorfansclub/b;->Gn(JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final l()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->d()Lcom/yy/hiyo/channel/anchorfansclub/b;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel$requestJoinCondition$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel$requestJoinCondition$1;-><init>(Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/anchorfansclub/b;->bk(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final m()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->d()Lcom/yy/hiyo/channel/anchorfansclub/b;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel$requestMyFansBadgeList$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel$requestMyFansBadgeList$1;-><init>(Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/anchorfansclub/b;->PJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final n(JI)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->d:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->a()J

    move-result-wide v2

    cmp-long v4, v2, p1

    if-nez v4, :cond_0

    invoke-virtual {v1, p3}, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->f(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->d:Landroidx/lifecycle/t;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->c:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->a()J

    move-result-wide v2

    cmp-long v0, v2, p1

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    if-eqz v1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->c:Landroidx/lifecycle/t;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1, p3}, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->f(I)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->c:Landroidx/lifecycle/t;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final o(Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->c:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->c:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->d()Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->d()Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type;

    move-result-object v1

    :cond_3
    if-ne v0, v1, :cond_4

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FansClubGroupModel"

    const-string v1, "wearFansBadge repeat"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;->d()Lcom/yy/hiyo/channel/anchorfansclub/b;

    move-result-object v0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->a()J

    move-result-wide v1

    goto :goto_3

    :cond_5
    const-wide/16 v1, 0x0

    :goto_3
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->d()Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_6
    sget-object v3, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type;->OLD_BADGE:Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type;

    :cond_7
    new-instance v4, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel$wearFansBadge$1;

    invoke-direct {v4, p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel$wearFansBadge$1;-><init>(Lcom/yy/hiyo/channel/plugins/radio/fansclub/AnchorFansGroupModel;Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;)V

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/anchorfansclub/b;->Vj(JLcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
