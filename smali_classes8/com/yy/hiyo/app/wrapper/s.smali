.class Lcom/yy/hiyo/app/wrapper/s;
.super Lcom/yy/hiyo/app/wrapper/c;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/wrapper/c;-><init>()V

    return-void
.end method


# virtual methods
.method public h()V
    .locals 0

    return-void
.end method

.method public o()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/module/splash/SplashManager;->INSTANCE:Lcom/yy/hiyo/module/splash/SplashManager;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/yy/hiyo/app/wrapper/r;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/app/wrapper/r;-><init>(Lcom/yy/hiyo/module/splash/SplashManager;)V

    const-wide/16 v2, 0x2710

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method
