.class public final Lcom/yy/hiyo/bbs/bussiness/liked/MyLikedPostController;
.super Lcom/yy/framework/core/l;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/l;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method private final tO(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/liked/MyLikedPostController$showWindow$1;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/bbs/bussiness/liked/MyLikedPostController$showWindow$1;-><init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/liked/MyLikedPostController;)V

    const/4 p1, 0x1

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget p1, p1, Landroid/os/Message;->what:I

    sget v0, Lcom/yy/appbase/a$a;->e:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/liked/MyLikedPostController;->tO(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
