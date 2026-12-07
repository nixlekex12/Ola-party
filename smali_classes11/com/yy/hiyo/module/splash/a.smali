.class public final synthetic Lcom/yy/hiyo/module/splash/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/module/splash/SplashController;

.field public final synthetic b:Lnet/ihago/base/srv/splash/UserSplashConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/module/splash/SplashController;Lnet/ihago/base/srv/splash/UserSplashConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/splash/a;->a:Lcom/yy/hiyo/module/splash/SplashController;

    iput-object p2, p0, Lcom/yy/hiyo/module/splash/a;->b:Lnet/ihago/base/srv/splash/UserSplashConfig;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/splash/a;->a:Lcom/yy/hiyo/module/splash/SplashController;

    iget-object v1, p0, Lcom/yy/hiyo/module/splash/a;->b:Lnet/ihago/base/srv/splash/UserSplashConfig;

    invoke-static {v0, v1}, Lcom/yy/hiyo/module/splash/SplashController;->uO(Lcom/yy/hiyo/module/splash/SplashController;Lnet/ihago/base/srv/splash/UserSplashConfig;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
