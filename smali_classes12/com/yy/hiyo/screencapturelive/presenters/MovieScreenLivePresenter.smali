.class public final Lcom/yy/hiyo/screencapturelive/presenters/MovieScreenLivePresenter;
.super Lcom/yy/hiyo/screenlive/base/ScreenLivePresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/screencapturelive/presenters/MovieScreenLivePresenter$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/screencapturelive/presenters/MovieScreenLivePresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/screencapturelive/presenters/MovieScreenLivePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/screencapturelive/presenters/MovieScreenLivePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/screencapturelive/presenters/MovieScreenLivePresenter;->i:Lcom/yy/hiyo/screencapturelive/presenters/MovieScreenLivePresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/screenlive/base/ScreenLivePresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public jf()Lcom/yy/hiyo/screenlive/base/f;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/screencapturelive/livehandler/k;->a:Lcom/yy/hiyo/screencapturelive/livehandler/k$a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->K()J

    move-result-wide v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1, p0}, Lcom/yy/hiyo/screencapturelive/livehandler/k$a;->a(ZLcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;)Lcom/yy/hiyo/screenlive/base/f;

    move-result-object v0

    return-object v0
.end method
