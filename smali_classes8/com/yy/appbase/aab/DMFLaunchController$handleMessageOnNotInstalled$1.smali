.class final Lcom/yy/appbase/aab/DMFLaunchController$handleMessageOnNotInstalled$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/aab/DMFLaunchController;->tO(Lcom/yy/hiyo/aab/DFMInfo;Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $dfmInfo:Lcom/yy/hiyo/aab/DFMInfo;

.field final synthetic $msg:Landroid/os/Message;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/aab/DFMInfo;Landroid/os/Message;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/aab/DMFLaunchController$handleMessageOnNotInstalled$1;->$dfmInfo:Lcom/yy/hiyo/aab/DFMInfo;

    iput-object p2, p0, Lcom/yy/appbase/aab/DMFLaunchController$handleMessageOnNotInstalled$1;->$msg:Landroid/os/Message;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Landroid/os/Message;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/aab/DMFLaunchController$handleMessageOnNotInstalled$1;->invoke$lambda$0(Landroid/os/Message;)V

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

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/appbase/aab/DMFLaunchController$handleMessageOnNotInstalled$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    const/4 v0, 0x0

    const-string v1, "DMFLaunchController"

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleMessage: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/aab/DMFLaunchController$handleMessageOnNotInstalled$1;->$dfmInfo:Lcom/yy/hiyo/aab/DFMInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/aab/DFMInfo;->getDfm()Lcom/yy/hiyo/aab/DFM;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " \u5b89\u88c5\u6210\u529f"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/appbase/aab/DMFLaunchController$handleMessageOnNotInstalled$1;->$msg:Landroid/os/Message;

    new-instance v0, Lcom/yy/appbase/aab/a;

    invoke-direct {v0, p1}, Lcom/yy/appbase/aab/a;-><init>(Landroid/os/Message;)V

    const-wide/16 v1, 0xc8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "handleMessage: \u5b89\u88c5\u5931\u8d25"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
