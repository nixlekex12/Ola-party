.class Lcom/yy/hiyo/module/splash/SplashManager$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/splash/SplashManager$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/StringBuilder;

.field final synthetic b:Lcom/yy/hiyo/module/splash/SplashManager$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/splash/SplashManager$a;Ljava/lang/StringBuilder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/splash/SplashManager$a$a;->b:Lcom/yy/hiyo/module/splash/SplashManager$a;

    iput-object p2, p0, Lcom/yy/hiyo/module/splash/SplashManager$a$a;->a:Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/yy/hiyo/module/splash/SplashManager$a$a;->b:Lcom/yy/hiyo/module/splash/SplashManager$a;

    iget-object v1, v1, Lcom/yy/hiyo/module/splash/SplashManager$a;->b:Lcom/yy/hiyo/module/splash/SplashManager;

    invoke-static {v1}, Lcom/yy/hiyo/module/splash/SplashManager;->access$100(Lcom/yy/hiyo/module/splash/SplashManager;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/yy/hiyo/module/splash/SplashManager$a$a;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/yy/base/utils/w1;->R0(Ljava/io/File;[BZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setGameIds error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SplashManager"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
