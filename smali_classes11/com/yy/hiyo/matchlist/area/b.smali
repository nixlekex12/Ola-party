.class public final Lcom/yy/hiyo/matchlist/area/b;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/matchlist/area/b$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yy/hiyo/matchlist/area/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/matchlist/area/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/matchlist/area/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/matchlist/area/b;->b:Lcom/yy/hiyo/matchlist/area/b$a;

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

    return-void
.end method

.method private final tO()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MatchListController"

    const-string v2, "onBackWindow"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/area/b;->a:Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/matchlist/area/b;->a:Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;

    :cond_0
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

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/appbase/a$o;->d:I

    if-ne v0, v1, :cond_4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FilterAreaController"

    const-string v2, "OPEN_SOUL_PAGE"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/area/b;->a:Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/matchlist/area/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/matchlist/area/b;->a:Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;

    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "selectId"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/matchlist/area/b;->a:Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;

    if-eqz v1, :cond_2

    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_1

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;->setSelectId(Ljava/lang/String;)V

    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/matchlistbase/screening/b;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/area/b;->a:Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;

    if-eqz v0, :cond_3

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.matchlistbase.screening.ICityInfoCallback"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/matchlistbase/screening/b;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;->setCallback(Lcom/yy/hiyo/matchlistbase/screening/b;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/area/b;->a:Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    :cond_4
    return-void
.end method

.method public onBack()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/area/b;->tO()V

    return-void
.end method

.method public onWindowBackKeyEvent()Z
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MatchListController"

    const-string v2, "onWindowBackKeyEvent"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/area/b;->tO()V

    const/4 v0, 0x1

    return v0
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/matchlist/area/b;->a:Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;

    return-void
.end method
