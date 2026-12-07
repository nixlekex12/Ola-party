.class public final synthetic Lcom/yy/hiyo/app/wrapper/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/module/splash/SplashManager;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/module/splash/SplashManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/app/wrapper/r;->a:Lcom/yy/hiyo/module/splash/SplashManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/wrapper/r;->a:Lcom/yy/hiyo/module/splash/SplashManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/module/splash/SplashManager;->requestSplash()V

    return-void
.end method
