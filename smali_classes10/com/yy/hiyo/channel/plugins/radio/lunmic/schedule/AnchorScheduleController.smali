.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleController;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/i;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleController;->b:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic tO(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleController;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleController;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic uO(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleController;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleController;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;

    return-object p0
.end method

.method private final vO(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/a;)V
    .locals 7

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;->LI()Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/b;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleController;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/a;->a()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/a;->c()Ljava/util/List;

    move-result-object v5

    new-instance v6, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleController$addAnchor$1$1;

    invoke-direct {v6, p0, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleController$addAnchor$1$1;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleController;Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/b;)V

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/b;->a(Ljava/lang/String;JLjava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final wO(Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleController;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleController;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleController;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleController;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/f;->u(Lcom/yy/framework/core/ui/AbstractWindow;Z)Z

    :cond_1
    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/i;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleController;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;->O(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public clickBack()V
    .locals 3

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleController;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public cw(Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;->LI()Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleController;->b:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleController$onDeleteAnchor$1$1;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleController$onDeleteAnchor$1$1;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleController;Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/b;)V

    invoke-interface {v0, v1, p1, v2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/b;->e(Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget v1, Lcom/yy/appbase/a$d;->B0:I

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_2

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleController;->wO(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    :goto_1
    sget v1, Lcom/yy/appbase/a$d;->C0:I

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.radio.lunmic.schedule.AddAnchorScheduleParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/a;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleController;->vO(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/a;)V

    :cond_4
    :goto_2
    return-void
.end method

.method protected onCreate(Lcom/yy/framework/core/m;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onCreate(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleController;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleController;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;

    :cond_0
    return-void
.end method

.method public qH(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/TimeOption;Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;Ljava/util/List;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/TimeOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/TimeOption;",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/ScheduleTimeItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "option"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleController;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;->N(Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/TimeOption;->EDITOR:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/TimeOption;

    const/16 v1, 0xa

    const/4 v2, 0x0

    if-ne p1, v0, :cond_3

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;->e()Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;

    move-result-object p1

    if-nez p1, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "AnchorScheduleController"

    const-string p3, "select anchor is null"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-class p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;->LI()Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/b;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleController;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;->e()Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;

    move-result-object p2

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p3, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/ScheduleTimeItem;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/ScheduleTimeItem;->getTimeSection()Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p3, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleController$onTimeSelectedClick$1$2;

    invoke-direct {p3, p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleController$onTimeSelectedClick$1$2;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleController;Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/b;)V

    invoke-interface {p1, v0, p2, v2, p3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/b;->c(Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_3
    sget-object p2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/TimeOption;->SELECT:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/TimeOption;

    if-ne p1, p2, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleController;->b:Ljava/lang/String;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p3, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/ScheduleTimeItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/ScheduleTimeItem;->getTimeSection()Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance p3, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/a;

    invoke-direct {p3, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/a;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sget p1, Lcom/yy/appbase/a$d;->z0:I

    invoke-virtual {p0, p1, v2, v2, p3}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    :cond_5
    :goto_2
    return-void
.end method

.method public v0()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleController;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;->J(Ljava/lang/String;)V

    return-void
.end method

.method public xC(Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->getUid()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object p1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->h()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleController;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setChannelId(Ljava/lang/String;)V

    const/16 p1, 0x19

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    sget p1, Lcom/yy/framework/core/d;->MSG_OPEN_PROFILE_NEW_WINDOW:I

    const/4 v1, -0x1

    invoke-virtual {p0, p1, v1, v1, v0}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    return-void
.end method
