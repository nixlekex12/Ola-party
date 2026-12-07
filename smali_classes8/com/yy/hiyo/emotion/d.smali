.class public Lcom/yy/hiyo/emotion/d;
.super Lcom/yy/appbase/core/b;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/core/b;-><init>()V

    return-void
.end method

.method private g()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a$h;->a:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/emotion/b;

    new-instance v3, Lcom/yy/hiyo/emotion/c;

    invoke-direct {v3}, Lcom/yy/hiyo/emotion/c;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method


# virtual methods
.method public afterStartupFiveSecond()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/emotion/d;->g()V

    return-void
.end method

.method public afterStartupTenSecond()V
    .locals 0

    return-void
.end method

.method public afterStartupThreeSecond()V
    .locals 0

    return-void
.end method
