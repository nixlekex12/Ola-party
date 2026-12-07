.class Lcom/yy/hiyo/applicationroute/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/applicationroute/i;->L(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Application;


# direct methods
.method constructor <init>(Landroid/app/Application;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/applicationroute/i$a;->a:Landroid/app/Application;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/module/splash/SplashManager;->INSTANCE:Lcom/yy/hiyo/module/splash/SplashManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/module/splash/SplashManager;->readLocalData()V

    iget-object v0, p0, Lcom/yy/hiyo/applicationroute/i$a;->a:Landroid/app/Application;

    invoke-static {v0}, Lcom/yy/hiyo/home/base/startup/d;->c(Landroid/app/Application;)V

    return-void
.end method
