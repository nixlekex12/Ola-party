.class public final Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;
.implements Lcom/yy/hiyo/channel/base/service/plugin/a$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
        "Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext<",
        "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
        ">;>;",
        "Lcom/yy/framework/core/t;",
        "Lcom/yy/hiyo/channel/base/service/plugin/a$b;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final C:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final A:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final B:Lcom/yy/hiyo/channel/base/service/y$g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;

.field private i:Lcom/yy/hiyo/channel/plugins/radio/video/live/z;

.field private volatile j:Z

.field private k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Z

.field private n:I

.field private o:J

.field private p:Z

.field private q:Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Lcom/yy/appbase/util/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$playerListener$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->C:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->k:Ljava/lang/String;

    sget-object v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$listeners$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$listeners$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->l:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/channel/cbase/module/radio/config/d;->a:Lcom/yy/hiyo/channel/cbase/module/radio/config/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/radio/config/d;->a(Z)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->n:I

    sget-object v0, Lcom/yy/hiyo/voice/base/channelvoice/c;->a:Lcom/yy/hiyo/voice/base/channelvoice/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/channelvoice/c;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "audience_last_watch_live_time"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->o:J

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;-><init>(Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->q:Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;

    new-instance v0, Lcom/yy/appbase/util/m;

    invoke-direct {v0}, Lcom/yy/appbase/util/m;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->u:Lcom/yy/appbase/util/m;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/t;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/t;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->v:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/u;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/u;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->w:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->x:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$b;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$d;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->y:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$d;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$playerListener$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$playerListener$1;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->z:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$playerListener$1;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/v;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/v;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->A:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/w;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/w;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->B:Lcom/yy/hiyo/channel/base/service/y$g;

    return-void
.end method

.method public static final synthetic Af(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;)Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->q:Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;

    return-object p0
.end method

.method public static final synthetic Bf(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Vf()V

    return-void
.end method

.method public static final synthetic Cf(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Wf(Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V

    return-void
.end method

.method public static final synthetic Df(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->ag()V

    return-void
.end method

.method public static final synthetic Ef(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->m:Z

    return-void
.end method

.method public static final synthetic Ff(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->t:Z

    return-void
.end method

.method public static final synthetic Gf(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->j:Z

    return-void
.end method

.method public static final synthetic Hf(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->s:Z

    return-void
.end method

.method public static final synthetic If(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->r:Z

    return-void
.end method

.method public static final synthetic Jf(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->ng()V

    return-void
.end method

.method private final Mf()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/e0;->t()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isLock()Z

    move-result v0

    return v0
.end method

.method private final Pf()Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/yy/mediaservice/b0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->l:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object v0
.end method

.method private final Vf()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleCdnEnd curAnchorUid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "StreamAudiencePresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->q:Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;->b(Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;ZLcom/yy/hiyo/voice/base/mediav1/bean/c;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->k:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->ng()V

    :cond_1
    return-void
.end method

.method private final Wf(Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/utils/c;->c(Ljava/lang/String;)Lcom/yy/base/logger/o$b;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "VideoPlayer Video PreStart"

    invoke-interface {v0, v2, v1}, Lcom/yy/base/logger/o$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/q;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/radio/video/live/q;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    new-instance p2, Lcom/yy/hiyo/channel/plugins/radio/video/live/r;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/r;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final Xf(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$stream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/utils/c;->c(Ljava/lang/String;)Lcom/yy/base/logger/o$b;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "VideoPlayer Video Started"

    invoke-interface {v1, v4, v3}, Lcom/yy/base/logger/o$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Sf()Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->O0(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/yy/hiyo/channel/base/EnterParam;->mChannelTimingStat:Lcom/yy/hiyo/channel/w2;

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->c()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/w2;->d(Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;)V

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/EnterParam;->mChannelTimingStat:Lcom/yy/hiyo/channel/w2;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    iget v2, v2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v5

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v5

    iget v5, v5, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/yy/hiyo/channel/w2;->g(ILjava/lang/String;ZI)V

    :cond_1
    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/video/live/x;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/x;-><init>(Ljava/lang/String;)V

    const-wide/16 v2, 0x3e8

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Pf()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/b0;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/mediaservice/b0;->J3(Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static final Yf(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/channel/base/utils/c;->c(Ljava/lang/String;)Lcom/yy/base/logger/o$b;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "End By VideoPlayer Video Start 3\u79d2\u540e"

    invoke-interface {p0, v1, v0}, Lcom/yy/base/logger/o$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static final Zf(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$stream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->p:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->n:I

    invoke-static {v1}, Lcom/yy/hiyo/channel/base/bean/u0;->i(I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->o(I)V

    iput-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->p:Z

    :cond_1
    sget-object v0, Lcom/yy/hiyo/channel/cbase/module/common/d;->a:Lcom/yy/hiyo/channel/cbase/module/common/d;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->n:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/common/d;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->d()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;->STREAM_TYPE_CDN:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    const-string v3, "src"

    if-ne v1, v2, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->a()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->h:Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;

    if-nez p0, :cond_2

    const-string p0, "streamManager"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->d()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;->i(Ljava/lang/String;Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string p1, "sd"

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "hd"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object p1, v2

    goto :goto_1

    :cond_4
    move-object p1, v3

    :cond_5
    sget-object p0, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    invoke-virtual {p0, v0, v3, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->R0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final ag()V
    .locals 5

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/b;->t:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->i(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_6

    :cond_0
    sget-object v0, Lcom/yy/appbase/screenshot/d;->a:Lcom/yy/appbase/screenshot/d;

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/screenshot/d;->e(Landroid/view/Window;Z)V

    goto/16 :goto_0

    :cond_1
    if-eqz v1, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setSecureScreen isSecureWhite:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->s:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " secureScreen:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->r:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " owner:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "StreamAudiencePresenter"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->s:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yy/appbase/screenshot/d;->a:Lcom/yy/appbase/screenshot/d;

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/screenshot/d;->e(Landroid/view/Window;Z)V

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->r:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    sget-object v0, Lcom/yy/appbase/screenshot/d;->a:Lcom/yy/appbase/screenshot/d;

    invoke-virtual {v0, v1, v3}, Lcom/yy/appbase/screenshot/d;->e(Landroid/view/Window;Z)V

    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->t:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/yy/appbase/screenshot/d;->a:Lcom/yy/appbase/screenshot/d;

    invoke-virtual {v0, v1, v3}, Lcom/yy/appbase/screenshot/d;->e(Landroid/view/Window;Z)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/yy/appbase/screenshot/d;->a:Lcom/yy/appbase/screenshot/d;

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/screenshot/d;->e(Landroid/view/Window;Z)V

    return-void

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Mf()Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "setSecureScreen lock"

    invoke-static {v4, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/appbase/screenshot/d;->a:Lcom/yy/appbase/screenshot/d;

    invoke-virtual {v0, v1, v3}, Lcom/yy/appbase/screenshot/d;->e(Landroid/view/Window;Z)V

    :cond_6
    :goto_0
    return-void
.end method

.method private static final cg(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetJoinMode;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "joinMode update:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetJoinMode;->joinmode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "StreamAudiencePresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetJoinMode;->joinmode:I

    const/4 v0, 0x2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->ag()V

    return-void
.end method

.method private static final dg(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Vf()V

    return-void
.end method

.method private static final eg(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->k:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Sf()Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->u:Lcom/yy/appbase/util/m;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->a0()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/appbase/util/m;->a(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method private static final fg(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "StreamAudiencePresenter"

    const-string v3, "timeoutTask run!"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->q:Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v0, v2, v3, v2}, Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;->b(Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;ZLcom/yy/hiyo/voice/base/mediav1/bean/c;ILjava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->j:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->ng()V

    :cond_0
    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->dg(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;)V

    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->eg(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;)V

    return-void
.end method

.method public static synthetic lf(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->fg(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;)V

    return-void
.end method

.method public static synthetic mf(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Xf(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V

    return-void
.end method

.method private static final mg(J)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/voice/base/channelvoice/c;->a:Lcom/yy/hiyo/voice/base/channelvoice/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/channelvoice/c;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "audience_last_watch_live_time"

    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static synthetic nf(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->mg(J)V

    return-void
.end method

.method private final ng()V
    .locals 15

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startWatchInner curAnchorUid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "StreamAudiencePresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Sf()Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    move-result-object v0

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "startWatchInner page is null"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->h:Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;

    const/4 v4, 0x0

    if-nez v2, :cond_1

    const-string v2, "streamManager"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v4

    :cond_1
    iget-object v5, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->k:Ljava/lang/String;

    iget-object v6, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->q:Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;->f()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    move-result-object v6

    iget-object v7, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->q:Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;->e()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/yy/hiyo/channel/cbase/module/common/d;->a:Lcom/yy/hiyo/channel/cbase/module/common/d;

    iget v9, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->n:I

    invoke-virtual {v8, v9}, Lcom/yy/hiyo/channel/cbase/module/common/d;->b(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v5, v6, v7, v8}, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;->g(Ljava/lang/String;Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object v10

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "startWatchInner stream["

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x5d

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x1

    if-nez v10, :cond_2

    iput-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->j:Z

    return-void

    :cond_2
    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->w:Ljava/lang/Runnable;

    invoke-static {v3}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->A:Ljava/lang/Runnable;

    invoke-static {v3}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v3

    invoke-virtual {v10}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "radio_open_video_uid"

    invoke-virtual {v3, v6, v5}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->putExt(Ljava/lang/String;Ljava/lang/Object;)V

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->j:Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->v:Ljava/lang/Runnable;

    const-wide/16 v5, 0x5dc

    invoke-static {v1, v5, v6}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/video/live/z;

    if-nez v1, :cond_3

    const-string v1, "streamPlayer"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v9, v4

    goto :goto_0

    :cond_3
    move-object v9, v1

    :goto_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->s0()Landroid/view/ViewGroup;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->j(Lcom/yy/hiyo/channel/plugins/radio/video/live/z;Lcom/yy/hiyo/voice/base/mediav1/bean/c;Landroid/view/ViewGroup;Lcom/yy/mediaservice/m0;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->k:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    const-class v4, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/a;

    invoke-interface {v3, v4}, Lcom/yy/hiyo/channel/base/service/j;->c3(Ljava/lang/Class;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/a;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/a;->Zh()Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData;->getStreamInfo()Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$c;->a()J

    move-result-wide v3

    cmp-long v5, v0, v3

    if-nez v5, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/t0;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->k:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-interface {v0, v3, v4, v2}, Lcom/yy/mediaservice/rtc/api/c;->E(JZ)V

    :cond_4
    return-void
.end method

.method public static synthetic pf(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Yf(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic pg(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->og(Z)V

    return-void
.end method

.method public static synthetic qf(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Zf(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V

    return-void
.end method

.method public static synthetic rf(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetJoinMode;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->cg(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetJoinMode;)V

    return-void
.end method

.method public static final synthetic sf(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->m:Z

    return p0
.end method

.method public static final synthetic tf(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->n:I

    return p0
.end method

.method public static final synthetic uf(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Pf()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic vf(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->w:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic wf(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->A:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic xf(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->j:Z

    return p0
.end method

.method public static final synthetic yf(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;)Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->h:Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;

    return-object p0
.end method

.method public static final synthetic zf(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;)Lcom/yy/hiyo/channel/plugins/radio/video/live/z;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/video/live/z;

    return-object p0
.end method


# virtual methods
.method public synthetic JI(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/plugin/b;->a(Lcom/yy/hiyo/channel/base/service/plugin/a$b;ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V

    return-void
.end method

.method public final Kf(Lcom/yy/mediaservice/b0;)V
    .locals 1
    .param p1    # Lcom/yy/mediaservice/b0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Pf()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Lf(I)V
    .locals 10

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->n:I

    sget-object v0, Lcom/yy/hiyo/channel/cbase/module/common/d;->a:Lcom/yy/hiyo/channel/cbase/module/common/d;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/module/common/d;->b(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "changeCodeRate "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "StreamAudiencePresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/video/live/z;

    const-string v1, "streamPlayer"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->f()Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->d()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    sget-object v4, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;->STREAM_TYPE_CDN:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    if-ne v3, v4, :cond_4

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->h:Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;

    if-nez v3, :cond_2

    const-string v3, "streamManager"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v2

    :cond_2
    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->k:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->c()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    move-result-object v5

    invoke-static {}, Lcom/yy/hiyo/voice/base/mediav1/protocal/a;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v5, v6, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;->g(Ljava/lang/String;Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v3, Lcom/yy/hiyo/channel/cbase/module/radio/c;->h:I

    invoke-static {v3}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->m:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->A:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->w:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Sf()Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/video/live/z;

    if-nez v3, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->s0()Landroid/view/ViewGroup;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaservice/m0;

    const/4 v4, 0x0

    sget-object v5, Lcom/yy/hiyo/voice/base/mediav1/bean/From;->CHANGE_CODE_RATE:Lcom/yy/hiyo/voice/base/mediav1/bean/From;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lcom/yy/mediaservice/m0;-><init>(ZLcom/yy/hiyo/voice/base/mediav1/bean/From;ILandroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->i(Lcom/yy/hiyo/voice/base/mediav1/bean/c;Landroid/view/ViewGroup;Lcom/yy/mediaservice/m0;)V

    goto :goto_2

    :cond_4
    sget-object p1, Lcom/yy/hiyo/channel/plugins/radio/w;->a:Lcom/yy/hiyo/channel/plugins/radio/w;

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->n:I

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/w;->c(I)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final Nf()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->n:I

    return v0
.end method

.method public final Of()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final Qf()Lcom/yy/mediaservice/PlayerStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/video/live/z;

    if-nez v0, :cond_0

    const-string v0, "streamPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->e()Lcom/yy/mediaservice/PlayerStatus;

    move-result-object v0

    return-object v0
.end method

.method public final Rf()Lcom/yy/hiyo/voice/base/mediav1/bean/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/video/live/z;

    if-nez v0, :cond_0

    const-string v0, "streamPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->f()Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object v0

    return-object v0
.end method

.method protected final Sf()Lcom/yy/hiyo/channel/plugins/radio/RadioPage;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final Tf()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/video/live/z;

    if-nez v0, :cond_0

    const-string v0, "streamPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->g()I

    move-result v0

    return v0
.end method

.method public final Uf()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/video/live/z;

    if-nez v0, :cond_0

    const-string v0, "streamPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->h()I

    move-result v0

    return v0
.end method

.method public final bg()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Uf()I

    move-result v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Tf()I

    move-result v1

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public synthetic fh(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/plugin/b;->b(Lcom/yy/hiyo/channel/base/service/plugin/a$b;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    return-void
.end method

.method public gg(Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext<",
            "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->Y2(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->h:Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->y:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$d;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;->j(Lcom/yy/mediaservice/x0;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->h:Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "streamManager"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;->k()V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/video/live/z;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->e()Lcom/yy/mediaservice/PlayerStatus;

    move-result-object p1

    sget-object v1, Lcom/yy/mediaservice/PlayerStatus;->PLAYED:Lcom/yy/mediaservice/PlayerStatus;

    const-string v2, "streamPlayer"

    if-ne p1, v1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/video/live/z;

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->f()Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/video/live/z;

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v0

    :cond_2
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->h()I

    move-result v1

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/video/live/z;

    if-nez v3, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v0

    :cond_3
    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->g()I

    move-result v3

    invoke-direct {p0, p1, v1, v3}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Wf(Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/video/live/z;

    if-nez p1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v0, p1

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->z:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$playerListener$1;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->b(Lcom/yy/mediaservice/b0;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/channel/v2;->c:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->N2()Lcom/yy/hiyo/channel/base/service/q0;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->x:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$b;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/q0;->D(Lcom/yy/hiyo/channel/base/callback/forwardjoinnotify/a;)V

    return-void
.end method

.method public final hg(Lcom/yy/mediaservice/b0;)V
    .locals 1
    .param p1    # Lcom/yy/mediaservice/b0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Pf()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->gg(Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V

    return-void
.end method

.method public final ig(J)V
    .locals 22

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startCdnWatchWithNewUid uid: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v2, p1

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", curAnchorUid: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->k:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", isVideoMode: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", curType: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->q:Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;->f()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", playWhenReady: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->j:Z

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "StreamAudiencePresenter"

    invoke-static {v6, v1, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v5, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->k:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->q:Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;->f()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    move-result-object v1

    sget-object v5, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;->STREAM_SUBTYPE_CDN_FLV:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    if-ne v1, v5, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->h:Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;

    const-string v5, "streamManager"

    const/4 v7, 0x0

    if-nez v1, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v8, v7

    goto :goto_0

    :cond_1
    move-object v8, v1

    :goto_0
    iget-object v9, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->k:Ljava/lang/String;

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->q:Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;->f()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;->h(Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;Ljava/lang/String;Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object v1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "startCdnWatchWithNewUid curManagerStreamInfo: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v6, v1, v8}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/video/live/z;

    const-string v8, "streamPlayer"

    if-nez v1, :cond_2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v7

    :cond_2
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->f()Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object v1

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "startCdnWatchWithNewUid current streamPlayer: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playerStatus: "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/video/live/z;

    if-nez v1, :cond_3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v7

    :cond_3
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->e()Lcom/yy/mediaservice/PlayerStatus;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playBackStatus: "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/video/live/z;

    if-nez v1, :cond_4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v7

    :cond_4
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->d()Lcom/yy/mediaservice/PlaybackStatus;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v6, v1, v9}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/video/live/z;

    if-nez v1, :cond_5

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v7

    :cond_5
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->l()V

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->q:Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;->c()V

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->k:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    return-void

    :cond_6
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->k:Ljava/lang/String;

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->h:Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;

    if-nez v1, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v9, v7

    goto :goto_1

    :cond_7
    move-object v9, v1

    :goto_1
    iget-object v10, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->k:Ljava/lang/String;

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->q:Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;->f()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xc

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;->h(Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;Ljava/lang/String;Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object v1

    if-nez v1, :cond_8

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->j:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startCdnWatchWithNewUid didn\'t find cdn stream for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v6, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startCdnWatchWithNewUid start cdn stream["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v6, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->A:Ljava/lang/Runnable;

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iput-boolean v4, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->j:Z

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Sf()Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v3, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/video/live/z;

    if-nez v3, :cond_9

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object/from16 v16, v7

    goto :goto_2

    :cond_9
    move-object/from16 v16, v3

    :goto_2
    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->s0()Landroid/view/ViewGroup;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x4

    const/16 v21, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v21}, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->j(Lcom/yy/hiyo/channel/plugins/radio/video/live/z;Lcom/yy/hiyo/voice/base/mediav1/bean/c;Landroid/view/ViewGroup;Lcom/yy/mediaservice/m0;ILjava/lang/Object;)V

    :cond_a
    return-void
.end method

.method public final jg()V
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v1

    const-string v2, "StreamAudiencePresenter"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v4, "it\'s not video mode, can\'t watch rtc stream"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->q:Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;->d()V

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->h:Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;

    const/4 v4, 0x0

    if-nez v1, :cond_1

    const-string v1, "streamManager"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v5, v4

    goto :goto_0

    :cond_1
    move-object v5, v1

    :goto_0
    iget-object v6, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->k:Ljava/lang/String;

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->q:Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;->f()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;->h(Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;Ljava/lang/String;Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object v13

    if-eqz v13, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "startRtcWatch curAnchorUid["

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->k:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "], stream["

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x5d

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/video/live/z;

    const-string v5, "streamPlayer"

    if-nez v1, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v4

    :cond_2
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->f()Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->d()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v4

    :goto_1
    sget-object v6, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;->STREAM_TYPE_CDN:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    if-ne v1, v6, :cond_6

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/video/live/z;

    if-nez v1, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v4

    :cond_4
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->l()V

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->A:Ljava/lang/Runnable;

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iput-boolean v3, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->j:Z

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Sf()Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v6, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/video/live/z;

    if-nez v6, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v12, v4

    goto :goto_2

    :cond_5
    move-object v12, v6

    :goto_2
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->s0()Landroid/view/ViewGroup;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->j(Lcom/yy/hiyo/channel/plugins/radio/video/live/z;Lcom/yy/hiyo/voice/base/mediav1/bean/c;Landroid/view/ViewGroup;Lcom/yy/mediaservice/m0;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v4, v1

    goto :goto_3

    :cond_6
    new-array v1, v3, [Ljava/lang/Object;

    const-string v3, "already played rtc!"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_7
    :goto_3
    if-nez v4, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startRtcWatch didn\'t find rtc stream for "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->k:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    return-void
.end method

.method public final kg(J)V
    .locals 22

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startRtcWatchWithNewUid uid: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", curAnchorUid: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->k:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", isVideoMode: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", curType: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->q:Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;->f()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", playWhenReady: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->j:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "StreamAudiencePresenter"

    invoke-static {v6, v3, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->k:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->q:Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;->f()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    move-result-object v3

    sget-object v5, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;->STREAM_SUBTYPE_THUNDER_TRANS:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    if-ne v3, v5, :cond_0

    return-void

    :cond_0
    iget-object v3, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->h:Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;

    const-string v5, "streamManager"

    const/4 v7, 0x0

    if-nez v3, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v8, v7

    goto :goto_0

    :cond_1
    move-object v8, v3

    :goto_0
    iget-object v9, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->k:Ljava/lang/String;

    iget-object v3, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->q:Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;->f()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;->h(Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;Ljava/lang/String;Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object v3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "startRtcWatchWithNewUid curManagerStreamInfo: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v6, v3, v8}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/video/live/z;

    const-string v8, "streamPlayer"

    if-nez v3, :cond_2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v7

    :cond_2
    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->f()Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object v3

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "startRtcWatchWithNewUid current streamPlayer: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", playerStatus: "

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/video/live/z;

    if-nez v3, :cond_3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v7

    :cond_3
    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->e()Lcom/yy/mediaservice/PlayerStatus;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", playBackStatus: "

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/video/live/z;

    if-nez v3, :cond_4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v7

    :cond_4
    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->d()Lcom/yy/mediaservice/PlaybackStatus;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v6, v3, v9}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/video/live/z;

    if-nez v3, :cond_5

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v7

    :cond_5
    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->l()V

    iget-object v3, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->q:Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;->d()V

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->k:Ljava/lang/String;

    iget-object v3, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->h:Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;

    if-nez v3, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v9, v7

    goto :goto_1

    :cond_6
    move-object v9, v3

    :goto_1
    iget-object v10, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->k:Ljava/lang/String;

    iget-object v3, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->q:Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;->f()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xc

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;->h(Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;Ljava/lang/String;Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object v3

    const/4 v5, 0x1

    if-nez v3, :cond_7

    iput-boolean v5, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->j:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startRtcWatchWithNewUid didn\'t find rtc stream for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v6, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_7
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "startRtcWatchWithNewUid start rtc stream["

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v10, 0x5d

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v6, v9, v10}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Sf()Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    move-result-object v9

    if-nez v9, :cond_8

    iput-boolean v5, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->j:Z

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "startRtcWatchWithNewUid page is null"

    invoke-static {v6, v2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_8
    iget-object v6, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->A:Ljava/lang/Runnable;

    invoke-static {v6}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iput-boolean v4, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->j:Z

    iget-object v4, v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/video/live/z;

    if-nez v4, :cond_9

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object/from16 v16, v7

    goto :goto_2

    :cond_9
    move-object/from16 v16, v4

    :goto_2
    invoke-virtual {v9}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->s0()Landroid/view/ViewGroup;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x4

    const/16 v21, 0x0

    move-object/from16 v17, v3

    invoke-static/range {v16 .. v21}, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->j(Lcom/yy/hiyo/channel/plugins/radio/video/live/z;Lcom/yy/hiyo/voice/base/mediav1/bean/c;Landroid/view/ViewGroup;Lcom/yy/mediaservice/m0;ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/t0;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-interface {v3, v1, v2, v5}, Lcom/yy/mediaservice/rtc/api/c;->E(JZ)V

    :cond_a
    return-void
.end method

.method public final lg(J)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startWatch uid["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "], curAnchorUid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "StreamAudiencePresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->k:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.radio.RadioPage"

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    invoke-virtual {p1, v3}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->N0(Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->k:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p0, v1, v3, v0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->pg(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;ZILjava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->N0(Z)V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_3

    const-string v0, ""

    goto :goto_1

    :cond_3
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->k:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Sf()Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->o:J

    invoke-static {v2, v3, v0, v1}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lcom/yy/hiyo/channel/plugins/radio/w;->a:Lcom/yy/hiyo/channel/plugins/radio/w;

    iget v3, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->n:I

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/plugins/radio/w;->c(I)V

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/video/live/s;

    invoke-direct {v2, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/s;-><init>(J)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->o:J

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->q:Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;->g()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->A:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1770

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->ng()V

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/q9;->b:Lcom/yy/appbase/unifyconfig/config/q9$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/q9$a;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->B:Lcom/yy/hiyo/channel/base/service/y$g;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/y;->N1(Lcom/yy/hiyo/channel/base/service/y$g;)V

    sget-object v0, Lcom/yy/appbase/screenshot/d;->a:Lcom/yy/appbase/screenshot/d;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$c;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$c;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;J)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/screenshot/d;->d(Ljava/util/List;Lcom/yy/appbase/callback/b;)V

    :cond_5
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    const-class p2, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    return-void
.end method

.method public n9(Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/plugin/b;->d(Lcom/yy/hiyo/channel/base/service/plugin/a$b;Ljava/lang/String;Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onVideoModeChanged "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "StreamAudiencePresenter"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    const-string v0, "streamManager"

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->h:Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;

    if-nez p2, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;->k()V

    goto :goto_2

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->h:Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;

    if-nez p2, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object p1, p2

    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;->l()V

    :goto_2
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/hiyo/channel/v2;->c:I

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->ag()V

    :cond_1
    return-void
.end method

.method public final og(Z)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stopWatch mute: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "StreamAudiencePresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->A:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->w:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->v:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->q:Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;->g()V

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->j:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/video/live/z;

    const/4 v2, 0x0

    const-string v4, "streamPlayer"

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->e()Lcom/yy/mediaservice/PlayerStatus;

    move-result-object v0

    sget-object v5, Lcom/yy/mediaservice/PlayerStatus;->STOPPED:Lcom/yy/mediaservice/PlayerStatus;

    if-eq v0, v5, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/video/live/z;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->l()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v2, Lcom/yy/hiyo/channel/cbase/module/radio/c;->g:I

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->k:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/t0;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->k:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    const/4 v2, 0x1

    invoke-interface {v0, v4, v5, v2}, Lcom/yy/mediaservice/rtc/api/c;->E(JZ)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Sf()Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->u:Lcom/yy/appbase/util/m;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->a0()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/yy/appbase/util/m;->b(Landroid/app/Activity;)V

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Sf()Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->O0(Z)V

    :cond_4
    sget-object v0, Lcom/yy/appbase/unifyconfig/config/q9;->b:Lcom/yy/appbase/unifyconfig/config/q9$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/q9$a;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "api31, black surface workaround"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.radio.RadioPage"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->N0(Z)V

    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "radio_open_video_uid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->putExt(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->k:Ljava/lang/String;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/t0;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/yy/mediaservice/rtc/api/c;->i0()V

    :cond_6
    return-void
.end method

.method public onDestroy()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->j:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->A:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->w:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->k1(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->h:Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;

    const-string v1, "streamManager"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;->l()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->h:Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;->j(Lcom/yy/mediaservice/x0;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/video/live/z;

    if-nez v0, :cond_2

    const-string v0, "streamPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->z:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$playerListener$1;

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->k(Lcom/yy/mediaservice/b0;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/v2;->c:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Sf()Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->u:Lcom/yy/appbase/util/m;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->a0()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/appbase/util/m;->b(Landroid/app/Activity;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->v:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->B:Lcom/yy/hiyo/channel/base/service/y$g;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/y;->D0(Lcom/yy/hiyo/channel/base/service/y$g;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->N2()Lcom/yy/hiyo/channel/base/service/q0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->x:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$b;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/q0;->dd(Lcom/yy/hiyo/channel/base/callback/forwardjoinnotify/a;)V

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->gg(Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V

    return-void
.end method

.method public synthetic q5(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/plugin/b;->c(Lcom/yy/hiyo/channel/base/service/plugin/a$b;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    return-void
.end method

.method public final qg(J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/q9;->b:Lcom/yy/appbase/unifyconfig/config/q9$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/q9$a;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/appbase/screenshot/d;->a:Lcom/yy/appbase/screenshot/d;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$e;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$e;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;J)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/screenshot/d;->d(Ljava/util/List;Lcom/yy/appbase/callback/b;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->t:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->ag()V

    :cond_1
    :goto_0
    return-void
.end method
