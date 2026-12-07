.class public final Lcom/yy/appbase/service/SplashModuleData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# instance fields
.field private appOpenAdStatus:Lcom/yy/appbase/service/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v6, Lcom/yy/appbase/service/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/service/a;-><init>(IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, p0, Lcom/yy/appbase/service/SplashModuleData;->appOpenAdStatus:Lcom/yy/appbase/service/a;

    return-void
.end method


# virtual methods
.method public final getAppOpenAdStatus()Lcom/yy/appbase/service/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/service/SplashModuleData;->appOpenAdStatus:Lcom/yy/appbase/service/a;

    return-object v0
.end method

.method public final setAppOpenAdStatus(Lcom/yy/appbase/service/a;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/service/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/appbase/service/SplashModuleData;->appOpenAdStatus:Lcom/yy/appbase/service/a;

    return-void
.end method
