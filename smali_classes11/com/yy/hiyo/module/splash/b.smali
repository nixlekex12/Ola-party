.class public final synthetic Lcom/yy/hiyo/module/splash/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/module/splash/SplashController;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/module/splash/SplashController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/splash/b;->a:Lcom/yy/hiyo/module/splash/SplashController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/splash/b;->a:Lcom/yy/hiyo/module/splash/SplashController;

    invoke-static {v0}, Lcom/yy/hiyo/module/splash/SplashController;->tO(Lcom/yy/hiyo/module/splash/SplashController;)V

    return-void
.end method
