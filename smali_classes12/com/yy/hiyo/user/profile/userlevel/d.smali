.class public final Lcom/yy/hiyo/user/profile/userlevel/d;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/user/profile/userlevel/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/user/profile/userlevel/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final d:Lcom/yy/hiyo/user/profile/userlevel/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/framework/core/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/user/profile/userlevel/UserLevelWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/user/profile/userlevel/f$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/user/profile/userlevel/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/user/profile/userlevel/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/user/profile/userlevel/d;->d:Lcom/yy/hiyo/user/profile/userlevel/d$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/userlevel/d;->a:Lcom/yy/framework/core/m;

    return-void
.end method

.method private final t()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/userlevel/d;->b:Lcom/yy/hiyo/user/profile/userlevel/UserLevelWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method

.method public static final synthetic tO(Lcom/yy/hiyo/user/profile/userlevel/d;)Lcom/yy/hiyo/user/profile/userlevel/UserLevelWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/userlevel/d;->b:Lcom/yy/hiyo/user/profile/userlevel/UserLevelWindow;

    return-object p0
.end method

.method private final uO()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/userlevel/d;->b:Lcom/yy/hiyo/user/profile/userlevel/UserLevelWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/userlevel/UserLevelWindow;->getPage()Lcom/yy/hiyo/user/profile/userlevel/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/userlevel/j;->showLoading()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/userlevel/d;->c:Lcom/yy/hiyo/user/profile/userlevel/f$b;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/user/profile/userlevel/d$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/userlevel/d$b;-><init>(Lcom/yy/hiyo/user/profile/userlevel/d;)V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/userlevel/d;->c:Lcom/yy/hiyo/user/profile/userlevel/f$b;

    :cond_1
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yy/hiyo/user/profile/userlevel/f;->a:Lcom/yy/hiyo/user/profile/userlevel/f$a;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/userlevel/d;->c:Lcom/yy/hiyo/user/profile/userlevel/f$b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/profile/userlevel/f$a;->b(Lcom/yy/hiyo/user/profile/userlevel/f$b;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/userlevel/d;->b:Lcom/yy/hiyo/user/profile/userlevel/UserLevelWindow;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/userlevel/UserLevelWindow;->getPage()Lcom/yy/hiyo/user/profile/userlevel/j;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/userlevel/j;->showError()V

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    sget v1, Lcom/yy/framework/core/d;->OPEN_WINDOW_USER_LEVEL:I

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/userlevel/d;->b:Lcom/yy/hiyo/user/profile/userlevel/UserLevelWindow;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v2, v1, p1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_2
    new-instance p1, Lcom/yy/hiyo/user/profile/userlevel/UserLevelWindow;

    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v3, "mContext"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v2, p0}, Lcom/yy/hiyo/user/profile/userlevel/UserLevelWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/user/profile/userlevel/d;)V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/userlevel/d;->b:Lcom/yy/hiyo/user/profile/userlevel/UserLevelWindow;

    iget-object v2, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v3, 0x1

    invoke-virtual {v2, p1, v3}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/userlevel/d;->uO()V

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/k2;->e(Ljava/lang/String;)V

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "UserLevelController"

    const-string v1, "OPEN_WINDOW_USER_LEVEL"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public i()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/userlevel/d;->uO()V

    return-void
.end method

.method public onBack()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/userlevel/d;->b:Lcom/yy/hiyo/user/profile/userlevel/UserLevelWindow;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/userlevel/UserLevelWindow;->getPage()Lcom/yy/hiyo/user/profile/userlevel/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/userlevel/j;->H()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/userlevel/d;->t()V

    invoke-static {}, Lcom/yy/hiyo/user/profile/k2;->d()V

    return-void
.end method

.method protected onWindowBackKeyEvent()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/userlevel/d;->b:Lcom/yy/hiyo/user/profile/userlevel/UserLevelWindow;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/userlevel/UserLevelWindow;->getPage()Lcom/yy/hiyo/user/profile/userlevel/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/userlevel/j;->H()Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-super {p0}, Lcom/yy/framework/core/b;->onWindowBackKeyEvent()Z

    move-result v2

    :goto_0
    return v2
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/userlevel/d;->b:Lcom/yy/hiyo/user/profile/userlevel/UserLevelWindow;

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/userlevel/d;->c:Lcom/yy/hiyo/user/profile/userlevel/f$b;

    return-void
.end method

.method public onWindowExitEvent(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowExitEvent(Z)V

    invoke-static {}, Lcom/yy/hiyo/user/profile/k2;->d()V

    return-void
.end method
