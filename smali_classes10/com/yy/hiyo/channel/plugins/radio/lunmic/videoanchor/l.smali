.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final k:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/f;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Z

.field private h:I

.field private i:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->k:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "environment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/f;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/f;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/f;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->c:Ljava/util/List;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->d:Lcom/yy/base/event/kvo/helper/a;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->g:Z

    new-instance p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l$b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->j:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l$b;

    return-void
.end method

.method private final AO(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->n()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->i:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/a;

    if-eqz v0, :cond_0

    iget-wide v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/a;->d(J)V

    sget p1, Lcom/yy/appbase/a$d;->C0:I

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v1, v0}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->i:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/a;

    sget-object p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;->I(Ljava/lang/String;)V

    return-void
.end method

.method private final BO(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v2, v1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const-string v3, "it.nick"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v2, p1, v3, v4, v5}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private final CO()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->DO()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->d:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/f;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/f;->a()Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorModuleData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->j:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l$b;

    const/4 v3, 0x1

    invoke-interface {v0, v3, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/f;->zy(ZLjava/lang/String;Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/d;)V

    return-void
.end method

.method private final DO()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->c:Ljava/util/List;

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    const-wide/16 v2, 0x0

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    const-string v2, "getService(IUserInfoServ\u2026         .getUserInfo(0L)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final synthetic tO(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->BO(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic uO(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic vO(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic wO(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->c:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic xO(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/f;

    return-object p0
.end method

.method public static final synthetic yO(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;

    return-object p0
.end method

.method public static final synthetic zO(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->g:Z

    return-void
.end method


# virtual methods
.method public DH(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 8
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/appbase/ui/dialog/f0;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x7f111797

    invoke-static {v2, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f110595

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f110594

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l$c;

    invoke-direct {v7, p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l$c;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;Lcom/yy/appbase/kvo/UserInfoKS;)V

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/yy/appbase/ui/dialog/h0;)V

    iget-object p1, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->anchorListDeleteClick()V

    return-void
.end method

.method public Sb(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->AO(Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method public U4(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "keyword"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->g:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->c:Ljava/util/List;

    invoke-direct {p0, p1, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->BO(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;->setSearchResult(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l$d;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l$d;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/f;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->a:Ljava/lang/String;

    invoke-interface {p1, v1, v2, v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/f;->zy(ZLjava/lang/String;Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/d;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget v2, p1, Landroid/os/Message;->what:I

    sget v3, Lcom/yy/appbase/a$d;->z0:I

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v3, v1, v2}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_1
    iput v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->h:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->i:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/a;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    instance-of v1, p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/a;

    if-eqz v1, :cond_3

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.radio.lunmic.schedule.AddAnchorScheduleParam"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/a;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->i:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/a;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/a;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->a:Ljava/lang/String;

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->h:I

    :cond_3
    :goto_1
    new-instance p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->h:I

    invoke-direct {p1, v1, v2, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;-><init>(Landroid/content/Context;ILcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/c;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->CO()V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;

    invoke-virtual {p1, v1, v0}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    :cond_4
    return-void
.end method

.method public loadMore()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->j:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l$b;

    const/4 v3, 0x0

    invoke-interface {v0, v3, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/f;->zy(ZLjava/lang/String;Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/d;)V

    return-void
.end method

.method public n()V
    .locals 3

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/f;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/f;->px()V

    return-void
.end method

.method public nt(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    iget-wide v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object p1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->h()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setChannelId(Ljava/lang/String;)V

    const/16 p1, 0x19

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    sget p1, Lcom/yy/framework/core/d;->MSG_OPEN_PROFILE_NEW_WINDOW:I

    const/4 v1, -0x1

    invoke-virtual {p0, p1, v1, v1, v0}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->d:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->h:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->i:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;

    :cond_0
    return-void
.end method

.method public final updateVideoAnchorList(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "videoAnchorList"
        sourceClass = Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/base/event/kvo/list/a;

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->DO()V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->c:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;->setVideoAnchors(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public v0()V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->a:Ljava/lang/String;

    const-string v2, "cid"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    invoke-virtual {v1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget v0, Lcom/yy/appbase/a$d;->A0:I

    iput v0, v1, Landroid/os/Message;->what:I

    iput-object p0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->anchorListAddNewClick()V

    return-void
.end method

.method public v2()V
    .locals 4

    sget v0, Lcom/yy/appbase/a$d;->z:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->a:Ljava/lang/String;

    const/16 v2, 0xa

    const/4 v3, 0x1

    invoke-virtual {p0, v0, v2, v3, v1}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->anchorListRuleClick()V

    return-void
.end method
