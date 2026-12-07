.class final Lcom/yy/hiyo/search/dfm/FakeSearchLaunchController$handleMessageOnNotInstalled$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/search/dfm/FakeSearchLaunchController;->tO(Lcom/yy/hiyo/aab/DFMInfo;Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $msg:Landroid/os/Message;


# direct methods
.method constructor <init>(Landroid/os/Message;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/search/dfm/FakeSearchLaunchController$handleMessageOnNotInstalled$1;->$msg:Landroid/os/Message;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Landroid/os/Message;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/search/dfm/FakeSearchLaunchController$handleMessageOnNotInstalled$1;->invoke$lambda$0(Landroid/os/Message;)V

    return-void
.end method

.method private static final invoke$lambda$0(Landroid/os/Message;)V
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/search/dfm/FakeSearchLaunchController$handleMessageOnNotInstalled$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 3

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/appbase/unifyconfig/config/AabDfmConfig;->a:Lcom/yy/appbase/unifyconfig/config/AabDfmConfig$a;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/AabDfmConfig$a;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    const-class p1, Lcom/yy/hiyo/aab/IDFMService;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/aab/IDFMService;

    if-eqz p1, :cond_2

    sget-object v0, Lcom/yy/hiyo/aab/DFM;->SEARCH:Lcom/yy/hiyo/aab/DFM;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/aab/IDFMService;->zo(Lcom/yy/hiyo/aab/DFM;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/search/dfm/FakeSearchLaunchController$handleMessageOnNotInstalled$1;->$msg:Landroid/os/Message;

    new-instance v0, Lcom/yy/hiyo/search/dfm/b;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/search/dfm/b;-><init>(Landroid/os/Message;)V

    const-wide/16 v1, 0xc8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_2
    :goto_0
    return-void
.end method
