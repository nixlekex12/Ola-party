.class Lcom/yy/hiyo/bbs/BBSModuleLoader$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/BBSModuleLoader;->afterStartupThreeSecond()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/BBSModuleLoader;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/BBSModuleLoader;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/BBSModuleLoader$a;->a:Lcom/yy/hiyo/bbs/BBSModuleLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/bbs/BBSModuleLoader$a;->b()V

    return-void
.end method

.method private static synthetic b()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/bbs/base/service/i;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/service/i;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/bbs/base/service/i;->Ry(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/bbs/base/service/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/service/d;

    new-instance v1, Lcom/yy/hiyo/bbs/z0;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/z0;-><init>()V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/bbs/base/service/d;->xb(Lcom/yy/appbase/common/c;)V

    return-void
.end method
