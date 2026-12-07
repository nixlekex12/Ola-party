.class public final Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter$a;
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final s:Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static t:I

.field private static u:I


# instance fields
.field private h:Z

.field private i:Z

.field private j:I

.field private volatile k:Z

.field private volatile l:Z

.field private m:I

.field private n:Z

.field private o:Lcom/yy/appbase/util/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->s:Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter$a;

    const/4 v0, 0x1

    sput v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->t:I

    const/4 v0, 0x2

    sput v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->u:I

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    sget-object v0, Lcom/yy/hiyo/voice/base/channelvoice/c;->a:Lcom/yy/hiyo/voice/base/channelvoice/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/channelvoice/c;->b()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "CAMERA_TYPE"

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->h:Z

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/channelvoice/c;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->u:I

    const-string v2, "MIRROR_TYPE"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sget v1, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->u:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iput-boolean v3, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->i:Z

    sget-object v0, Lcom/yy/hiyo/channel/cbase/module/common/a;->a:Lcom/yy/hiyo/channel/cbase/module/common/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/common/a;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/common/a;->g()I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/common/a;->f()I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->j:I

    new-instance v0, Lcom/yy/appbase/util/m;

    invoke-direct {v0}, Lcom/yy/appbase/util/m;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->o:Lcom/yy/appbase/util/m;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/l;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/l;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->p:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->q:Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter$b;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/m;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/m;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->r:Ljava/lang/Runnable;

    return-void
.end method

.method private static final Af(Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->zf()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->l:Z

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p0

    sget v0, Lcom/yy/hiyo/channel/cbase/module/radio/c;->a:I

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method private final Bf(I)V
    .locals 3

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v2, "hagoperf"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "perftype"

    const-string v2, "livequality"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "ifield"

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    sget-object p1, Lcom/yy/hiyo/channel/cbase/module/common/a;->a:Lcom/yy/hiyo/channel/cbase/module/common/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/common/a;->h()I

    move-result v1

    const-string v2, "ifieldtwo"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/common/a;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/common/a;->h()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/channel/base/bean/u0;->e()I

    move-result p1

    :goto_0
    const-string v1, "ifieldthree"

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method

.method private static final Df(Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;Ljava/lang/Integer;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->m:I

    const-wide/16 v0, 0x0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "live/beautylevel"

    invoke-static {v3, v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v2, "hagoperf"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "perftype"

    const-string v2, "BEAUTY_DEVICE"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->m:I

    const-string v2, "ifield"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/utils/xml/a;->c()I

    move-result v1

    const-string v2, "ifieldtwo"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v2, "sfield"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/utils/u;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sfieldtwo"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v2, "sfieldthree"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x0

    if-ltz p1, :cond_1

    const/4 v1, 0x3

    if-ge p1, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->b0()V

    :cond_2
    return-void
.end method

.method private final Ef()V
    .locals 9

    const-class v0, Lcom/yy/mediaservice/d0;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "RadioLivePresenterV2"

    const-string v4, "startStreamingInner"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->k:Z

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->l:Z

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->j:I

    invoke-static {v1}, Lcom/yy/hiyo/channel/base/bean/u0;->i(I)Z

    move-result v1

    const-string v3, "editor"

    if-nez v1, :cond_0

    sget-object v1, Lcom/yy/hiyo/channel/cbase/module/common/a;->a:Lcom/yy/hiyo/channel/cbase/module/common/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/common/a;->a()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/common/a;->h()I

    move-result v1

    iput v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->j:I

    sget-object v4, Lcom/yy/hiyo/voice/base/channelvoice/c;->a:Lcom/yy/hiyo/voice/base/channelvoice/c;

    invoke-virtual {v4}, Lcom/yy/hiyo/voice/base/channelvoice/c;->b()Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "anchor_last_quality"

    invoke-interface {v4, v5, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->h:Z

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/mediaservice/d0;

    iget-boolean v4, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->i:Z

    invoke-interface {v1, v4}, Lcom/yy/mediaservice/d0;->JH(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v1

    instance-of v4, v1, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    check-cast v1, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    goto :goto_0

    :cond_2
    move-object v1, v5

    :goto_0
    const/4 v4, 0x2

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->getPreviewView()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_6

    iget v6, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->j:I

    const/4 v7, 0x3

    if-eq v6, v7, :cond_5

    const/4 v7, 0x4

    if-eq v6, v7, :cond_4

    const/4 v7, 0x5

    if-eq v6, v7, :cond_3

    goto :goto_1

    :cond_3
    sget-object v6, Lcom/yy/mediaservice/rtc/bean/PreviewQuality;->EXTRA_HIGH:Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v6, Lcom/yy/mediaservice/rtc/bean/PreviewQuality;->HIGH:Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

    goto :goto_2

    :cond_5
    sget-object v6, Lcom/yy/mediaservice/rtc/bean/PreviewQuality;->NORMAL:Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

    :goto_2
    new-instance v7, Lcom/yy/mediaservice/rtc/bean/b$a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Lcom/yy/mediaservice/rtc/bean/b$a;-><init>(Ljava/lang/String;)V

    iget-boolean v8, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->h:Z

    invoke-virtual {v7, v8}, Lcom/yy/mediaservice/rtc/bean/b$a;->i(Z)Lcom/yy/mediaservice/rtc/bean/b$a;

    move-result-object v7

    sget-object v8, Lcom/yy/mediaservice/rtc/bean/PreviewMode;->NORMAL:Lcom/yy/mediaservice/rtc/bean/PreviewMode;

    invoke-virtual {v7, v8}, Lcom/yy/mediaservice/rtc/bean/b$a;->e(Lcom/yy/mediaservice/rtc/bean/PreviewMode;)Lcom/yy/mediaservice/rtc/bean/b$a;

    move-result-object v7

    invoke-virtual {v7, v2}, Lcom/yy/mediaservice/rtc/bean/b$a;->f(Z)Lcom/yy/mediaservice/rtc/bean/b$a;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/yy/mediaservice/rtc/bean/b$a;->g(Lcom/yy/mediaservice/rtc/bean/PreviewQuality;)Lcom/yy/mediaservice/rtc/bean/b$a;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/yy/mediaservice/rtc/bean/b$a;->c(I)Lcom/yy/mediaservice/rtc/bean/b$a;

    move-result-object v6

    invoke-virtual {v6, v2}, Lcom/yy/mediaservice/rtc/bean/b$a;->b(Z)Lcom/yy/mediaservice/rtc/bean/b$a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/mediaservice/rtc/bean/b$a;->a()Lcom/yy/mediaservice/rtc/bean/b;

    move-result-object v6

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v7, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/d0;

    invoke-interface {v0, v1, v6}, Lcom/yy/mediaservice/d0;->TE(Landroid/view/ViewGroup;Lcom/yy/mediaservice/rtc/bean/b;)V

    :cond_6
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    if-eqz v1, :cond_7

    move-object v5, v0

    check-cast v5, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    :cond_7
    if-eqz v5, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->o:Lcom/yy/appbase/util/m;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->a0()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/util/m;->a(Landroid/app/Activity;)V

    :cond_8
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->j:I

    invoke-static {v1}, Lcom/yy/hiyo/channel/base/bean/u0;->i(I)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_3

    :cond_9
    const/4 v2, 0x2

    :goto_3
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->m(I)V

    sget-object v0, Lcom/yy/hiyo/voice/base/channelvoice/c;->a:Lcom/yy/hiyo/voice/base/channelvoice/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/channelvoice/c;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    const-string v3, "radio_live_caton_tip"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->j:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->Bf(I)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/cbase/module/radio/c;->j:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    return-void
.end method

.method private static final Gf(Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/voice/base/channelvoice/c;->a:Lcom/yy/hiyo/voice/base/channelvoice/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/channelvoice/c;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "editor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->h:Z

    const-string v1, "CAMERA_TYPE"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private final If(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "switchCodeRate,[codeRate:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mLiveQualityLevel:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RadioLivePresenterV2"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->j:I

    if-eq p1, v0, :cond_5

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/bean/u0;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iput p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->j:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/yy/mediaservice/rtc/bean/PreviewQuality;->EXTRA_HIGH:Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p1, Lcom/yy/mediaservice/rtc/bean/PreviewQuality;->HIGH:Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/yy/mediaservice/rtc/bean/PreviewQuality;->NORMAL:Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

    :goto_1
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/mediaservice/d0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/d0;

    invoke-interface {v0, p1}, Lcom/yy/mediaservice/d0;->NB(Lcom/yy/mediaservice/rtc/bean/PreviewQuality;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/channel/cbase/module/radio/c;->i:I

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    iget p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->j:I

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/bean/u0;->i(I)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f11106d

    goto :goto_2

    :cond_4
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f11106e

    :goto_2
    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :cond_5
    :goto_3
    return-void
.end method

.method private final b0()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    const-class v1, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/channel/plugins/radio/base/a;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/base/a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->m:I

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/base/a;->p8(I)V

    :cond_1
    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->Af(Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;)V

    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->Gf(Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;)V

    return-void
.end method

.method public static synthetic lf(Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->Df(Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic mf(Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->uf(Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;)V

    return-void
.end method

.method private final n1()V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->m:I

    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RadioLivePresenterV2"

    const-string v2, "destroyOrangeFilter"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    const-class v1, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/channel/plugins/radio/base/a;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/base/a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/radio/base/a;->n1()V

    :cond_1
    return-void
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->n:Z

    return p0
.end method

.method public static final synthetic pf(Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->p:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic qf(Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->xf()Z

    move-result p0

    return p0
.end method

.method public static final synthetic rf(Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->n:Z

    return-void
.end method

.method private final sf()Lcom/yy/hiyo/channel/plugins/radio/RadioPage;
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.radio.RadioPage"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    return-object v0
.end method

.method private static final uf(Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPresenter;->pf()V

    return-void
.end method

.method private final xf()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/e0;->t()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isLoopMicRoom()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public final Cf()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->k:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RadioLivePresenterV2"

    const-string v2, "already been streaming"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/t0;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->q:Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter$b;

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/room/a;->S(Lcom/yy/mediaservice/rtc/callback/d;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->p:Ljava/lang/Runnable;

    const-wide/16 v1, 0xbb8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->sf()Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->N0(Z)V

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/c;->r()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;-><init>(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->Xf(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/b;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->Ef()V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    const-class v1, Lcom/yy/hiyo/channel/cbase/module/radio/config/c;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/radio/config/c;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/video/live/n;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/n;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/radio/config/c;->af(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public final Ff()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->k:Z

    const-string v1, "RadioLivePresenterV2"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->l:Z

    if-nez v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "stopStreaming"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/mediaservice/d0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/d0;

    invoke-interface {v0}, Lcom/yy/mediaservice/d0;->ON()V

    goto :goto_0

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "you had never start streaming!"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iput-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->k:Z

    iput-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->l:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->n1()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->sf()Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->N0(Z)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/cbase/module/radio/c;->j:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->o:Lcom/yy/appbase/util/m;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->a0()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/appbase/util/m;->b(Landroid/app/Activity;)V

    :cond_2
    return-void
.end method

.method public final Hf()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RadioLivePresenterV2"

    const-string v3, "switchCameraMirror"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->h:Z

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->i:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->i:Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/mediaservice/d0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/d0;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->i:Z

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/d0;->JH(Z)V

    sget-object v0, Lcom/yy/hiyo/voice/base/channelvoice/c;->a:Lcom/yy/hiyo/voice/base/channelvoice/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/channelvoice/c;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "editor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->i:Z

    if-eqz v1, :cond_0

    sget v1, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->u:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->t:I

    :goto_0
    const-string v2, "MIRROR_TYPE"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sdk \u4ec5\u652f\u6301\u5728\u524d\u7f6e\u6444\u50cf\u5934\u4e0b\uff0c\u5f00\u542f\u955c\u50cf setCameraMirror"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public bridge synthetic if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->yf(Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 4
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget v2, p1, Lcom/yy/framework/core/y;->a:I

    sget v3, Lcom/yy/framework/core/e;->e:I

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v2, "RadioLivePresenterV2"

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->r:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->l:Z

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->k:Z

    if-eqz p1, :cond_4

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "resume streaming"

    invoke-static {v2, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->Ef()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v1, Lcom/yy/hiyo/channel/cbase/module/radio/c;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    goto :goto_2

    :cond_1
    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->k:Z

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->l:Z

    if-nez p1, :cond_4

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "post pausing task"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->r:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->r:Ljava/lang/Runnable;

    const-wide/32 v0, 0xea60

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    iget v2, p1, Lcom/yy/framework/core/y;->a:I

    sget v3, Lcom/yy/hiyo/channel/v2;->b:I

    if-ne v2, v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->If(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RadioLivePresenterV2"

    const-string v2, "onDestroy"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->p:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/v2;->b:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/t0;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->q:Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter$b;

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/room/a;->k0(Lcom/yy/mediaservice/rtc/callback/d;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->o:Lcom/yy/appbase/util/m;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->a0()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/appbase/util/m;->b(Landroid/app/Activity;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->yf(Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V

    return-void
.end method

.method public final switchCamera()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "switchCamera,current usingFrontCam:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RadioLivePresenterV2"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->h:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->h:Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/mediaservice/d0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/d0;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->h:Z

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/d0;->Kn(Z)V

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->h:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->i:Z

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/d0;->JH(Z)V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/o;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/o;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final tf()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->j:I

    return v0
.end method

.method public final vf()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->k:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final wf()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->h:Z

    return v0
.end method

.method public yf(Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V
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

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "RadioLivePresenterV2"

    const-string v1, "init"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/channel/v2;->b:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public final zf()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->k:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->l:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RadioLivePresenterV2"

    const-string v2, "pauseStreaming"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/mediaservice/d0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/d0;

    invoke-interface {v0}, Lcom/yy/mediaservice/d0;->ON()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->l:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->o:Lcom/yy/appbase/util/m;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->a0()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/appbase/util/m;->b(Landroid/app/Activity;)V

    :cond_1
    return-void
.end method
