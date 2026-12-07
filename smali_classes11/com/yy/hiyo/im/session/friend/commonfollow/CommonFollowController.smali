.class public final Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowController;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/session/follow/c;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    sget-object p1, Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowController$model$2;->INSTANCE:Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowController$model$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowController;->b:Lkotlin/j;

    return-void
.end method

.method public static final synthetic tO(Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowController;)Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowController;->a:Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowWindow;

    return-object p0
.end method

.method private final uO()Lcom/yy/hiyo/relation/base/fans/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowController;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/fans/c;

    return-object v0
.end method

.method private final vO(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowController;->a:Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowWindow;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/im/session/follow/c;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowController;->a:Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowWindow;

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowController;->a:Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowWindow;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    const-wide/16 v0, 0x1f4

    new-instance v2, Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowController$a;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowController$a;-><init>(Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowController;Ljava/util/List;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method public Yd()Lcom/yy/hiyo/im/session/friend/base/l;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/im/session/friend/commonfollow/a;

    iget-object v1, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    const-string v2, "mDialogLinkManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowController;->uO()Lcom/yy/hiyo/relation/base/fans/c;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/im/session/friend/commonfollow/a;-><init>(Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/relation/base/fans/c;)V

    return-object v0
.end method

.method public d()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowController;->a:Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget v2, Lcom/yy/hiyo/im/m;->i:I

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_3

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, p1, Ljava/util/List;

    if-eqz v1, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    :cond_2
    if-eqz v0, :cond_3

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<biz.UserInfo>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowController;->vO(Ljava/util/List;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowController;->a:Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowWindow;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowController;->a:Lcom/yy/hiyo/im/session/friend/commonfollow/CommonFollowWindow;

    :cond_0
    return-void
.end method
