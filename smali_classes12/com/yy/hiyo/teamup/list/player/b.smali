.class public final Lcom/yy/hiyo/teamup/list/player/b;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/teamup/list/player/a;


# instance fields
.field private a:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    sget v0, Lcom/yy/appbase/a$r;->c:I

    const/4 v1, 0x1

    const-string v2, "mContext"

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/player/b;->a:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;

    if-nez p1, :cond_1

    new-instance p1, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/teamup/list/player/a;)V

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/player/b;->a:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;

    :goto_0
    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0, p1, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    goto :goto_1

    :cond_0
    sget v0, Lcom/yy/appbase/a$r;->d:I

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/player/b;->b:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;

    if-nez p1, :cond_1

    new-instance p1, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;-><init>(Landroid/content/Context;Lcom/yy/hiyo/teamup/list/player/a;)V

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/player/b;->b:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public onBack()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/player/b;->a:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/player/b;->b:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/player/b;->a:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/player/b;->b:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;

    return-void
.end method
