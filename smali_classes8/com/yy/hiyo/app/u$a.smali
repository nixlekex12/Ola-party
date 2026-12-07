.class Lcom/yy/hiyo/app/u$a;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/app/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/main/base/startup/a;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    sget-object p1, Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper;->a:Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper;

    invoke-virtual {p1}, Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper;->b()Lcom/yy/hiyo/main/base/startup/a;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/app/u$a;->a:Lcom/yy/hiyo/main/base/startup/a;

    invoke-static {}, Lcom/yy/hiyo/aab/DFMService;->c()Lcom/yy/hiyo/aab/IDFMService;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/main/base/startup/a;->onModuleLoaderCreated(Lcom/yy/hiyo/aab/IDFMService;)V

    sget p1, Lcom/yy/hiyo/main/msg/a;->q:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget p1, Lcom/yy/hiyo/main/msg/a;->r:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget p1, Lcom/yy/framework/core/d;->ON_MSG_HANDLER_NOT_FIND:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->registerMessage(I)V

    return-void
.end method

.method static synthetic tO(Lcom/yy/hiyo/app/u$a;)Lcom/yy/hiyo/main/base/startup/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/app/u$a;->a:Lcom/yy/hiyo/main/base/startup/a;

    return-object p0
.end method


# virtual methods
.method public handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 3

    sget v0, Lcom/yy/hiyo/main/msg/a;->q:I

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/app/u$a;->a:Lcom/yy/hiyo/main/base/startup/a;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, p1, Ljava/lang/Class;

    if-eqz v1, :cond_0

    check-cast p1, Ljava/lang/Class;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    invoke-interface {v0, p1}, Lcom/yy/hiyo/main/base/c;->onServiceNotFind(Ljava/lang/Class;)V

    goto :goto_1

    :cond_1
    sget v0, Lcom/yy/hiyo/main/msg/a;->r:I

    if-ne v0, v1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/app/u$a;->a:Lcom/yy/hiyo/main/base/startup/a;

    invoke-interface {p1}, Lcom/yy/hiyo/main/base/a;->initModuleDeforeStartup()V

    goto :goto_1

    :cond_2
    sget v0, Lcom/yy/framework/core/d;->ON_MSG_HANDLER_NOT_FIND:I

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/app/u$a;->a:Lcom/yy/hiyo/main/base/startup/a;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-interface {v0, p1}, Lcom/yy/hiyo/main/base/c;->onMsgHanderNotFind(I)V

    :cond_3
    :goto_1
    return-object v2
.end method
