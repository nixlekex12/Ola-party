.class public final Lcom/yy/hiyo/festival/screen/setting/b;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/festival/screen/setting/a;


# instance fields
.field private a:Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

    return-void
.end method


# virtual methods
.method public h5()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/b;->a:Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/appbase/a$k;->a:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/b;->a:Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.festival.base.OpenSettingParam"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/festival/base/b;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, p1, v1, p0}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;-><init>(Lcom/yy/hiyo/festival/base/b;Landroid/content/Context;Lcom/yy/hiyo/festival/screen/setting/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/b;->a:Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;

    :cond_0
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/b;->a:Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    :cond_1
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/b;->a:Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/b;->a:Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;

    :cond_0
    return-void
.end method
