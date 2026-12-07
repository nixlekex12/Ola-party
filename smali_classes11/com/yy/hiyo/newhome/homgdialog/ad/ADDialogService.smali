.class public final Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final e:Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/home/base/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/newhome/v5/HomeNaviType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService;->e:Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/home/base/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/home/base/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mDialogCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService;->a:Lcom/yy/hiyo/home/base/b;

    sget-object p1, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService$mAdModel$2;->INSTANCE:Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService$mAdModel$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService;->b:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/newhome/homgdialog/ad/b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/newhome/homgdialog/ad/b;-><init>(Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService;)V

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService;->d:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService;->e(Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService;)Lcom/yy/hiyo/newhome/v5/HomeNaviType;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService;->c:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    return-object p0
.end method

.method private final c(Lcom/yy/hiyo/newhome/v5/HomeNaviType;)V
    .locals 6

    const-class v0, Lcom/yy/hiyo/newhome/v5/b;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/c0;->b(Ljava/lang/Class;)Z

    move-result v1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newhome/v5/b;

    invoke-interface {v1}, Lcom/yy/hiyo/newhome/v5/b;->J5()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/b;

    invoke-interface {v0}, Lcom/yy/hiyo/newhome/v5/b;->D6()Z

    move-result v0

    const-string v1, "ADDialogService"

    if-nez v0, :cond_2

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "can\'t show ad dialog now"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService;->d()Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogModel;->j()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService;->d()Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogModel;->n(Lcom/yy/hiyo/newhome/v5/HomeNaviType;)Lnet/ihago/rec/srv/home/PopupInfo;

    move-result-object v0

    if-nez v0, :cond_4

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "getValidAd null"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v2, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService;->a:Lcom/yy/hiyo/home/base/b;

    invoke-interface {v2, v3}, Lcom/yy/hiyo/home/base/b;->c(Z)Z

    move-result v2

    if-nez v2, :cond_5

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "check can show dialog false"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    new-instance v2, Lcom/yy/hiyo/newhome/homgdialog/ad/f;

    iget-object v4, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService;->a:Lcom/yy/hiyo/home/base/b;

    invoke-interface {v4}, Lcom/yy/hiyo/home/base/b;->W()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/framework/core/ui/dialog/frame/h;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    if-nez v4, :cond_6

    sget-object v4, Lcom/yy/base/g;->b:Landroid/content/Context;

    :cond_6
    new-instance v5, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService$b;

    invoke-direct {v5, p1, p0}, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService$b;-><init>(Lcom/yy/hiyo/newhome/v5/HomeNaviType;Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService;)V

    invoke-direct {v2, v4, v0, v5}, Lcom/yy/hiyo/newhome/homgdialog/ad/f;-><init>(Landroid/content/Context;Lnet/ihago/rec/srv/home/PopupInfo;Lcom/yy/hiyo/newhome/homgdialog/ad/f$b;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "show ad item "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lnet/ihago/rec/srv/home/PopupInfo;->id:Ljava/lang/Long;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, p1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->show()V

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService;->a:Lcom/yy/hiyo/home/base/b;

    sget v1, Lcom/yy/framework/core/ui/dialog/frame/g;->y:I

    invoke-interface {p1, v1}, Lcom/yy/hiyo/home/base/b;->d(I)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "20026441"

    invoke-virtual {p1, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v1, v0, Lnet/ihago/rec/srv/home/PopupInfo;->id:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "popups_id"

    invoke-virtual {p1, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "function_id"

    const-string v2, "show_popups"

    invoke-virtual {p1, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v1, v0, Lnet/ihago/rec/srv/home/PopupInfo;->sub_id:Ljava/lang/String;

    const-string v2, "popups_sub_id"

    invoke-virtual {p1, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v1, v0, Lnet/ihago/rec/srv/home/PopupInfo;->game_id:Ljava/lang/String;

    const-string v2, "gid"

    invoke-virtual {p1, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService;->d()Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogModel;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogModel;->q(Lnet/ihago/rec/srv/home/PopupInfo;)V

    return-void
.end method

.method private final d()Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogModel;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogModel;

    return-object v0
.end method

.method private static final e(Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService;->c:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService;->c(Lcom/yy/hiyo/newhome/v5/HomeNaviType;)V

    return-void
.end method


# virtual methods
.method public f()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService;->d:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method public g(Lcom/yy/hiyo/newhome/v5/HomeNaviType;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/newhome/v5/HomeNaviType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tabType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService;->d:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method public h(Lcom/yy/hiyo/newhome/v5/HomeNaviType;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/newhome/v5/HomeNaviType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService;->c:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService;->d()Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogModel;->t()V

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService;->d:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService;->d:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
