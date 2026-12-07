.class public Lcom/tencent/tcr/sdk/plugin/impl/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;

.field public b:Lcom/tencent/monet/api/IMonetProcessor;

.field public c:Lcom/tencent/monet/api/outputstream/IMonetSurfaceOutputStream;

.field public d:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public e:I

.field public final f:Ljava/lang/Object;

.field public g:J

.field public final h:Lcom/tencent/monet/api/outputstream/RenderFrameListener;

.field public final i:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/f;->a:Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/f;->f:Ljava/lang/Object;

    new-instance v0, Lcom/tencent/tcr/sdk/plugin/impl/f$a;

    invoke-direct {v0, p0}, Lcom/tencent/tcr/sdk/plugin/impl/f$a;-><init>(Lcom/tencent/tcr/sdk/plugin/impl/f;)V

    iput-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/f;->h:Lcom/tencent/monet/api/outputstream/RenderFrameListener;

    new-instance v0, Lcom/tencent/tcr/sdk/plugin/impl/f$b;

    invoke-direct {v0, p0}, Lcom/tencent/tcr/sdk/plugin/impl/f$b;-><init>(Lcom/tencent/tcr/sdk/plugin/impl/f;)V

    iput-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/f;->i:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/f;->c:Lcom/tencent/monet/api/outputstream/IMonetSurfaceOutputStream;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/monet/api/outputstream/IMonetSurfaceOutputStream;->updateSurface(Landroid/view/Surface;)V

    :cond_0
    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/f;->b:Lcom/tencent/monet/api/IMonetProcessor;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/tencent/monet/api/IMonetProcessor;->destroy()V

    iput-object v1, p0, Lcom/tencent/tcr/sdk/plugin/impl/f;->b:Lcom/tencent/monet/api/IMonetProcessor;

    :cond_1
    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/f;->d:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 8

    invoke-static {p1}, Lcom/tencent/monet/api/MonetSDK;->initSDK(Landroid/content/Context;)Z

    invoke-static {}, Lcom/tencent/monet/api/MonetSDK;->createMonetProxyFactory()Lcom/tencent/monet/api/IMonetProxyFactory;

    move-result-object p1

    const-string v0, "MonetSuperResolution"

    if-nez p1, :cond_0

    const-string p1, "monetProxyFactory=null, MonetSDK need init first"

    invoke-static {v0, p1}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/tencent/monet/api/IMonetProxyFactory;->createMonetProcessor()Lcom/tencent/monet/api/IMonetProcessor;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/tcr/sdk/plugin/impl/f;->b:Lcom/tencent/monet/api/IMonetProcessor;

    invoke-interface {v1}, Lcom/tencent/monet/api/IMonetProcessor;->initialize()Lcom/tencent/monet/api/MonetContext;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p1, "init MonetSuperResolution failed, MonetContext is null"

    invoke-static {v0, p1}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {p1, v1}, Lcom/tencent/monet/api/IMonetProxyFactory;->createSurfaceInputStream(Lcom/tencent/monet/api/MonetContext;)Lcom/tencent/monet/api/inputstream/IMonetSurfaceInputStream;

    move-result-object v2

    invoke-interface {p1, v1}, Lcom/tencent/monet/api/IMonetProxyFactory;->createSurfaceOutputStream(Lcom/tencent/monet/api/MonetContext;)Lcom/tencent/monet/api/outputstream/IMonetSurfaceOutputStream;

    move-result-object v3

    iput-object v3, p0, Lcom/tencent/tcr/sdk/plugin/impl/f;->c:Lcom/tencent/monet/api/outputstream/IMonetSurfaceOutputStream;

    invoke-interface {v2}, Lcom/tencent/monet/api/inputstream/IMonetSurfaceInputStream;->getRenderObject()Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;

    move-result-object v3

    iput-object v3, p0, Lcom/tencent/tcr/sdk/plugin/impl/f;->a:Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;

    const-string v3, "MonetModuleChain"

    invoke-interface {p1, v1, v3}, Lcom/tencent/monet/api/IMonetProxyFactory;->createSingleInputModule(Lcom/tencent/monet/api/MonetContext;Ljava/lang/String;)Lcom/tencent/monet/api/module/IMonetSingleInputModule;

    move-result-object v3

    if-nez v3, :cond_2

    const-string p1, "createSingleInputModule failed, singleInputModule=null"

    invoke-static {v0, p1}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v4, "MonetASRModule"

    invoke-interface {p1, v1, v4}, Lcom/tencent/monet/api/IMonetProxyFactory;->createSingleInputModule(Lcom/tencent/monet/api/MonetContext;Ljava/lang/String;)Lcom/tencent/monet/api/module/IMonetSingleInputModule;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "createSingleInputModule failed, ASRModule=null"

    invoke-static {v0, p1}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v3

    check-cast v0, Lcom/tencent/monet/api/module/singleinput/IMonetModuleChain;

    invoke-interface {v0, p1}, Lcom/tencent/monet/api/module/singleinput/IMonetModuleChain;->addSingleModule(Lcom/tencent/monet/api/module/IMonetSingleInputModule;)V

    iget-object p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/f;->b:Lcom/tencent/monet/api/IMonetProcessor;

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/f;->c:Lcom/tencent/monet/api/outputstream/IMonetSurfaceOutputStream;

    invoke-interface {p1, v3, v2, v0}, Lcom/tencent/monet/api/IMonetProcessor;->loadModule(Lcom/tencent/monet/api/module/IMonetSingleInputModule;Lcom/tencent/monet/api/inputstream/IMonetInputStream;Lcom/tencent/monet/api/outputstream/IMonetOutputStream;)V

    iget-object p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/f;->b:Lcom/tencent/monet/api/IMonetProcessor;

    invoke-interface {p1}, Lcom/tencent/monet/api/IMonetProcessor;->run()V

    iget-object p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/f;->c:Lcom/tencent/monet/api/outputstream/IMonetSurfaceOutputStream;

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/f;->h:Lcom/tencent/monet/api/outputstream/RenderFrameListener;

    invoke-interface {p1, v0}, Lcom/tencent/monet/api/outputstream/IMonetSurfaceOutputStream;->setFrameRenderedListener(Lcom/tencent/monet/api/outputstream/RenderFrameListener;)V

    sget-object v1, Lcom/tencent/tcr/sdk/hide/j;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v2, p0, Lcom/tencent/tcr/sdk/plugin/impl/f;->i:Ljava/lang/Runnable;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x3e8

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/f;->d:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
