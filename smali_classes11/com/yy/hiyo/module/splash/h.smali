.class public final synthetic Lcom/yy/hiyo/module/splash/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/base/bean/GameInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/splash/h;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/splash/h;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    check-cast p1, Lcom/yy/hiyo/game/service/IGameService;

    invoke-static {v0, p1}, Lcom/yy/hiyo/module/splash/SplashModel$preloadGame$3;->a(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/IGameService;)V

    return-void
.end method
