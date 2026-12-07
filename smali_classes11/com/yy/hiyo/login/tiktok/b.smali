.class public final Lcom/yy/hiyo/login/tiktok/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/e0;


# instance fields
.field private final a:Lcom/yy/appbase/service/TikTokData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Lcom/yy/appbase/deeplink/data/DeepLinkBundle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/appbase/service/TikTokData;

    invoke-direct {v0}, Lcom/yy/appbase/service/TikTokData;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/login/tiktok/b;->a:Lcom/yy/appbase/service/TikTokData;

    new-instance v0, Lcom/yy/hiyo/login/tiktok/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/tiktok/a;-><init>(Lcom/yy/hiyo/login/tiktok/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/login/tiktok/b;->b:Landroidx/lifecycle/u;

    invoke-virtual {p0}, Lcom/yy/hiyo/login/tiktok/b;->d()Lcom/yy/appbase/service/TikTokData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/service/TikTokData;->initFromSettingFlag()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "init "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/login/tiktok/b;->d()Lcom/yy/appbase/service/TikTokData;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "FTLoginTikTok.TikTokService"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/yy/appbase/deeplink/DeepLinkService;->a:Lcom/yy/appbase/deeplink/DeepLinkService;

    invoke-virtual {v1, v0}, Lcom/yy/appbase/deeplink/DeepLinkService;->C(Landroidx/lifecycle/u;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/login/tiktok/b;Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/tiktok/b;->c(Lcom/yy/hiyo/login/tiktok/b;Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V

    return-void
.end method

.method private static final c(Lcom/yy/hiyo/login/tiktok/b;Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "deepLink onChanged "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", moduleData.isFromDeepLink "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/login/tiktok/b;->d()Lcom/yy/appbase/service/TikTokData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/service/TikTokData;->isFromDeepLink()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",has SettingFlags: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "tt_is_from_deeplink"

    invoke-static {v1}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mediaSource "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;->getMediaSource()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "FTLoginTikTok.TikTokService"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/login/tiktok/b;->d()Lcom/yy/appbase/service/TikTokData;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;->getMediaSource()Ljava/lang/String;

    move-result-object p1

    const-string v3, "bytedanceglobal_int"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/service/TikTokData;->setFromDeepLink(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/login/tiktok/b;->d()Lcom/yy/appbase/service/TikTokData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/service/TikTokData;->isFromDeepLink()Z

    move-result p1

    invoke-static {v1, p1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "deepLink onChanged, set isFromDeepLink "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/login/tiktok/b;->d()Lcom/yy/appbase/service/TikTokData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/appbase/service/TikTokData;->isFromDeepLink()Z

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic M()Lcom/yy/base/event/kvo/e;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/login/tiktok/b;->d()Lcom/yy/appbase/service/TikTokData;

    move-result-object v0

    return-object v0
.end method

.method public d()Lcom/yy/appbase/service/TikTokData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/login/tiktok/b;->a:Lcom/yy/appbase/service/TikTokData;

    return-object v0
.end method
