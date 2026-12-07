.class public final Lcom/yy/hiyo/cactivity/ChannelActivityController;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/cactivity/create/d0;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/cactivity/list/ActivityListWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;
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

.method public static final synthetic AO(Lcom/yy/hiyo/cactivity/ChannelActivityController;Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/ChannelActivityController;->b:Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;

    return-void
.end method

.method public static final synthetic BO(Lcom/yy/hiyo/cactivity/ChannelActivityController;Lcom/yy/hiyo/cactivity/list/ActivityListWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/ChannelActivityController;->c:Lcom/yy/hiyo/cactivity/list/ActivityListWindow;

    return-void
.end method

.method private static final CO(Lcom/yy/hiyo/cactivity/base/service/e;Lcom/yy/hiyo/cactivity/ChannelActivityController;Lcom/yy/hiyo/cactivity/base/param/a;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/cactivity/ChannelActivityController$handleMessage$jumpToCreate$1;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/cactivity/ChannelActivityController$handleMessage$jumpToCreate$1;-><init>(Lcom/yy/hiyo/cactivity/ChannelActivityController;Lcom/yy/hiyo/cactivity/base/param/a;)V

    invoke-interface {p0, p3, v0}, Lcom/yy/hiyo/cactivity/base/service/e;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic tO(Lcom/yy/hiyo/cactivity/ChannelActivityController;)Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/cactivity/ChannelActivityController;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    return-object p0
.end method

.method public static final synthetic uO(Lcom/yy/hiyo/cactivity/ChannelActivityController;)Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/cactivity/ChannelActivityController;->b:Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;

    return-object p0
.end method

.method public static final synthetic vO(Lcom/yy/hiyo/cactivity/ChannelActivityController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic wO(Lcom/yy/hiyo/cactivity/ChannelActivityController;)Lcom/yy/framework/core/ui/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    return-object p0
.end method

.method public static final synthetic xO(Lcom/yy/hiyo/cactivity/ChannelActivityController;)Lcom/yy/hiyo/cactivity/list/ActivityListWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/cactivity/ChannelActivityController;->c:Lcom/yy/hiyo/cactivity/list/ActivityListWindow;

    return-object p0
.end method

.method public static final synthetic yO(Lcom/yy/hiyo/cactivity/base/service/e;Lcom/yy/hiyo/cactivity/ChannelActivityController;Lcom/yy/hiyo/cactivity/base/param/a;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/cactivity/ChannelActivityController;->CO(Lcom/yy/hiyo/cactivity/base/service/e;Lcom/yy/hiyo/cactivity/ChannelActivityController;Lcom/yy/hiyo/cactivity/base/param/a;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic zO(Lcom/yy/hiyo/cactivity/ChannelActivityController;Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/ChannelActivityController;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    return-void
.end method


# virtual methods
.method public Le(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/ChannelActivityController;->b:Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v1, p1, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method

.method public Uf()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/ChannelActivityController;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/cactivity/base/service/d;

    const-string v1, "msg"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    sget v2, Lcom/yy/appbase/a$b;->a:I

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.cactivity.base.param.CreateParam"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/cactivity/base/param/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-interface {v0}, Lcom/yy/hiyo/cactivity/base/service/d;->Q()Lcom/yy/hiyo/cactivity/base/service/e;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/param/a;->c()I

    move-result v1

    if-ne v1, v3, :cond_0

    new-instance v1, Lcom/yy/hiyo/cactivity/ChannelActivityController$b;

    invoke-direct {v1, v0, p0, p1}, Lcom/yy/hiyo/cactivity/ChannelActivityController$b;-><init>(Lcom/yy/hiyo/cactivity/base/service/e;Lcom/yy/hiyo/cactivity/ChannelActivityController;Lcom/yy/hiyo/cactivity/base/param/a;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/cactivity/base/service/e;->b(Lcom/yy/appbase/callback/b;)V

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/param/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p0, p1, v1}, Lcom/yy/hiyo/cactivity/ChannelActivityController;->CO(Lcom/yy/hiyo/cactivity/base/service/e;Lcom/yy/hiyo/cactivity/ChannelActivityController;Lcom/yy/hiyo/cactivity/base/param/a;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    sget v2, Lcom/yy/appbase/a$b;->b:I

    if-ne v1, v2, :cond_2

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.cactivity.base.param.OpenListParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/cactivity/base/param/d;

    new-instance v0, Lcom/yy/hiyo/cactivity/ChannelActivityController$handleMessage$2;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/cactivity/ChannelActivityController$handleMessage$2;-><init>(Lcom/yy/hiyo/cactivity/base/param/d;Lcom/yy/hiyo/cactivity/ChannelActivityController;)V

    new-instance p1, Lcom/yy/hiyo/cactivity/ChannelActivityController$a;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/cactivity/ChannelActivityController$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    goto/16 :goto_3

    :cond_2
    sget v2, Lcom/yy/appbase/a$b;->c:I

    if-ne v1, v2, :cond_3

    :goto_0
    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    sget v2, Lcom/yy/appbase/a$b;->g:I

    if-ne v1, v2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_7

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.cactivity.base.param.OpenHallParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/cactivity/base/param/c;

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/ChannelActivityController;->d:Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;

    if-nez v0, :cond_5

    new-instance v0, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, p1, v1, p0}, Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;-><init>(Lcom/yy/hiyo/cactivity/base/param/c;Landroid/content/Context;Lcom/yy/hiyo/cactivity/create/d0;)V

    iput-object v0, p0, Lcom/yy/hiyo/cactivity/ChannelActivityController;->d:Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;

    :cond_5
    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/param/c;->a()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/ChannelActivityController;->d:Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/param/c;->a()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/ui/f;->i(Lcom/yy/framework/core/ui/AbstractWindow;Lcom/yy/framework/core/ui/AbstractWindow;)V

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/ChannelActivityController;->d:Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;

    :goto_2
    invoke-virtual {p1, v0, v3}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    goto :goto_3

    :cond_7
    sget v2, Lcom/yy/appbase/a$b;->d:I

    if-ne v1, v2, :cond_8

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.cactivity.base.param.EditParam"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/cactivity/base/param/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-interface {v0}, Lcom/yy/hiyo/cactivity/base/service/d;->Q()Lcom/yy/hiyo/cactivity/base/service/e;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/param/b;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/cactivity/ChannelActivityController$handleMessage$3;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/cactivity/ChannelActivityController$handleMessage$3;-><init>(Lcom/yy/hiyo/cactivity/ChannelActivityController;Lcom/yy/hiyo/cactivity/base/param/b;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/cactivity/base/service/e;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_8
    sget v0, Lcom/yy/appbase/a$b;->e:I

    if-ne v1, v0, :cond_a

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.cactivity.base.param.OpenMineParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/cactivity/base/param/e;

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/ChannelActivityController;->f:Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;

    if-nez v0, :cond_9

    new-instance v0, Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, p1, v1, p0}, Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;-><init>(Lcom/yy/hiyo/cactivity/base/param/e;Landroid/content/Context;Lcom/yy/framework/core/ui/g0;)V

    iput-object v0, p0, Lcom/yy/hiyo/cactivity/ChannelActivityController;->f:Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;

    :cond_9
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/ChannelActivityController;->f:Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;

    goto :goto_2

    :cond_a
    sget p1, Lcom/yy/appbase/a$b;->f:I

    if-ne v1, p1, :cond_c

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/ChannelActivityController;->g:Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;

    if-nez p1, :cond_b

    new-instance p1, Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0, p0}, Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;)V

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/ChannelActivityController;->g:Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;

    :cond_b
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/ChannelActivityController;->g:Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;

    goto :goto_2

    :cond_c
    :goto_3
    return-void
.end method

.method protected onWindowBackKeyEvent()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/ChannelActivityController;->b:Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->Y6()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-super {p0}, Lcom/yy/framework/core/b;->onWindowBackKeyEvent()Z

    move-result v0

    return v0
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/ChannelActivityController;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/yy/hiyo/cactivity/ChannelActivityController;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/cactivity/ChannelActivityController;->c:Lcom/yy/hiyo/cactivity/list/ActivityListWindow;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/yy/hiyo/cactivity/ChannelActivityController;->c:Lcom/yy/hiyo/cactivity/list/ActivityListWindow;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/cactivity/ChannelActivityController;->d:Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, p0, Lcom/yy/hiyo/cactivity/ChannelActivityController;->d:Lcom/yy/hiyo/cactivity/hall/ActivityHallWindow;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/cactivity/ChannelActivityController;->b:Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v1, p0, Lcom/yy/hiyo/cactivity/ChannelActivityController;->b:Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/cactivity/ChannelActivityController;->f:Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v1, p0, Lcom/yy/hiyo/cactivity/ChannelActivityController;->f:Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/cactivity/ChannelActivityController;->g:Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iput-object v1, p0, Lcom/yy/hiyo/cactivity/ChannelActivityController;->g:Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;

    :cond_5
    :goto_0
    return-void
.end method

.method public qh()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/ChannelActivityController;->c:Lcom/yy/hiyo/cactivity/list/ActivityListWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method
