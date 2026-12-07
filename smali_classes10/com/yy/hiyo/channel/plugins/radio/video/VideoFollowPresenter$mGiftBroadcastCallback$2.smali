.class final Lcom/yy/hiyo/channel/plugins/radio/video/VideoFollowPresenter$mGiftBroadcastCallback$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/video/VideoFollowPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/channel/cbase/tools/f;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/radio/video/VideoFollowPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/video/VideoFollowPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoFollowPresenter$mGiftBroadcastCallback$2;->this$0:Lcom/yy/hiyo/channel/plugins/radio/video/VideoFollowPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/radio/video/VideoFollowPresenter;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoFollowPresenter$mGiftBroadcastCallback$2;->invoke$lambda$0(Lcom/yy/hiyo/channel/plugins/radio/video/VideoFollowPresenter;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/channel/plugins/radio/video/VideoFollowPresenter;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoFollowPresenter;->zf(Lcom/yy/hiyo/channel/plugins/radio/video/VideoFollowPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->z()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/e0;->getOwnerUid()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/hiyo/channel/plugins/radio/i;->a:Lcom/yy/hiyo/channel/plugins/radio/i;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/i;->a(Lcom/yy/hiyo/channel/base/service/j;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoFollowPresenter;->Af(Lcom/yy/hiyo/channel/plugins/radio/video/VideoFollowPresenter;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/channel/cbase/tools/f;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoFollowPresenter$mGiftBroadcastCallback$2;->this$0:Lcom/yy/hiyo/channel/plugins/radio/video/VideoFollowPresenter;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/video/m;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/plugins/radio/video/m;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/VideoFollowPresenter;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoFollowPresenter$mGiftBroadcastCallback$2;->invoke()Lcom/yy/hiyo/channel/cbase/tools/f;

    move-result-object v0

    return-object v0
.end method
