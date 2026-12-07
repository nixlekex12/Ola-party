.class public final Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
        "Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext<",
        "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
        ">;>;",
        "Lcom/yy/framework/core/t;"
    }
.end annotation


# static fields
.field public static final q:Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Z

.field private k:Z

.field private l:J

.field private m:J

.field private n:Z

.field private final o:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lcom/yy/mediaservice/w0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->q:Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter$cartonCheckDelay$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter$cartonCheckDelay$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->h:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter$mCanShowCartonTips$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter$mCanShowCartonTips$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->i:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/e;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->o:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter$playerListener$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter$playerListener$1;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->p:Lcom/yy/mediaservice/w0;

    return-void
.end method

.method private final Af()V
    .locals 6

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->j:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->k:Z

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->yf()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RadioAudienceJankPresenter"

    const-string v2, "onJank"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Nf()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_3

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/b;->t:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->i(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v3, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->m:J

    sub-long/2addr v0, v3

    const-wide/32 v3, 0x493e0

    cmp-long v5, v0, v3

    if-lez v5, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->xf()Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;)V

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->l3(ZLcom/yy/hiyo/voice/base/channelvoice/f;)V

    :cond_2
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->M()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->m:J

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->Bf()V

    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->xf()Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->V0(Z)V

    :cond_5
    return-void
.end method

.method private final Bf()V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->l:J

    sub-long v2, v0, v2

    const-wide/32 v4, 0x493e0

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "RadioAudienceJankPresenter"

    const-string v4, "toastJankTips"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v3, 0x7f110e55

    invoke-static {v2, v3}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->l:J

    :cond_0
    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->uf(Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;)V

    return-void
.end method

.method public static final synthetic kf(Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;)I
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->vf()I

    move-result p0

    return p0
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->o:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->j:Z

    return p0
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;)Lcom/yy/hiyo/channel/plugins/radio/RadioPage;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->xf()Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic pf(Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->k:Z

    return p0
.end method

.method public static final synthetic qf(Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->n:Z

    return-void
.end method

.method public static final synthetic rf(Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->l:J

    return-void
.end method

.method public static final synthetic sf(Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->j:Z

    return-void
.end method

.method public static final synthetic tf(Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->k:Z

    return-void
.end method

.method private static final uf(Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->Af()V

    return-void
.end method

.method private final vf()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final wf()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final xf()Lcom/yy/hiyo/channel/plugins/radio/RadioPage;
    .locals 2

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

.method private final yf()Z
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->mf()Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->mf()Z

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
    return v0
.end method


# virtual methods
.method public bridge synthetic if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->zf(Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 4
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget v1, p1, Lcom/yy/framework/core/y;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    sget v2, Lcom/yy/hiyo/channel/cbase/module/radio/c;->g:I

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_5

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_3

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return-void

    :cond_4
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->m:J

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->l:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->j:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->n:Z

    new-instance p1, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter$notify$1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter$notify$1;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;)V

    goto :goto_2

    :cond_5
    :goto_1
    sget p1, Lcom/yy/hiyo/channel/cbase/module/radio/c;->h:I

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_7

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->n:Z

    new-instance p1, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter$notify$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter$notify$2;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;)V

    :goto_2
    invoke-static {p0, p1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public onDestroy()V
    .locals 4

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/cbase/module/radio/c;->g:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/cbase/module/radio/c;->h:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->xf()Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/yy/hiyo/channel/cbase/module/radio/live/a$a;->a(Lcom/yy/hiyo/channel/cbase/module/radio/live/a;ZLcom/yy/hiyo/voice/base/channelvoice/f;ILjava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->xf()Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->V0(Z)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->wf()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->p:Lcom/yy/mediaservice/w0;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->hg(Lcom/yy/mediaservice/b0;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->zf(Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V

    return-void
.end method

.method public zf(Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V
    .locals 2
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

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    const-string v1, "mvpContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v1, Lcom/yy/hiyo/channel/cbase/module/radio/c;->g:I

    invoke-virtual {p1, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v1, Lcom/yy/hiyo/channel/cbase/module/radio/c;->h:I

    invoke-virtual {p1, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->wf()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->p:Lcom/yy/mediaservice/w0;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Kf(Lcom/yy/mediaservice/b0;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Rf()Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAudienceJankPresenter;->j:Z

    :cond_0
    return-void
.end method
