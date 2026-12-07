.class public final Lcom/yy/hiyo/channel/plugins/micup/songrepo/n;
.super Lcom/yy/framework/core/l;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/micup/songrepo/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/micup/songrepo/n$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yy/hiyo/channel/plugins/micup/songrepo/n$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/n$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/n$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/n;->b:Lcom/yy/hiyo/channel/plugins/micup/songrepo/n$a;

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

    invoke-direct {p0, p1}, Lcom/yy/framework/core/l;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/channel/plugins/micup/songrepo/n;Landroid/os/Message;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/n;->vO(Lcom/yy/hiyo/channel/plugins/micup/songrepo/n;Landroid/os/Message;)V

    return-void
.end method

.method private final uO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/n;->a:Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method

.method private static final vO(Lcom/yy/hiyo/channel/plugins/micup/songrepo/n;Landroid/os/Message;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key_voice_room_agreement_showed"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v1, "msg.obj"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "msg.data"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/n;->wO(Ljava/lang/Object;Landroid/os/Bundle;)V

    return-void
.end method

.method private final wO(Ljava/lang/Object;Landroid/os/Bundle;)V
    .locals 11

    const-string v0, "from"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-eq p2, v2, :cond_1

    if-eq p2, v0, :cond_0

    const/16 v3, 0x9

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    :goto_0
    const/16 v4, 0xc

    if-eq p2, v2, :cond_5

    if-eq p2, v0, :cond_4

    const/4 v0, 0x3

    if-eq p2, v0, :cond_3

    const/4 v0, 0x4

    if-eq p2, v0, :cond_2

    goto :goto_1

    :cond_2
    const/16 v4, 0x9e

    const/16 v9, 0x9e

    goto :goto_2

    :cond_3
    const/16 v4, 0x1a

    const/16 v9, 0x1a

    goto :goto_2

    :cond_4
    :goto_1
    const/16 v9, 0xc

    goto :goto_2

    :cond_5
    const/4 v4, 0x5

    const/4 v9, 0x5

    :goto_2
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/n;->a:Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoWindow;

    if-eqz p2, :cond_6

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0, v1, p2}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_6
    instance-of p2, p1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    const-string v0, "environment.context"

    if-eqz p2, :cond_7

    new-instance p2, Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoWindow;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p1

    check-cast v7, Lcom/yy/hiyo/game/base/bean/GameInfo;

    const/4 v8, 0x0

    move-object v5, p2

    move-object v10, p0

    invoke-direct/range {v5 .. v10}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;ILcom/yy/hiyo/channel/plugins/micup/songrepo/k;)V

    :goto_3
    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/n;->a:Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoWindow;

    goto :goto_4

    :cond_7
    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_8

    new-instance p2, Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoWindow;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    move-object v5, p2

    move-object v10, p0

    invoke-direct/range {v5 .. v10}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;ILcom/yy/hiyo/channel/plugins/micup/songrepo/k;)V

    goto :goto_3

    :cond_8
    new-instance p1, Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoWindow;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, p1

    move-object v10, p0

    invoke-direct/range {v5 .. v10}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;ILcom/yy/hiyo/channel/plugins/micup/songrepo/k;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/n;->a:Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoWindow;

    :goto_4
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/n;->a:Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoWindow;

    invoke-virtual {p1, p2, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    const-string p1, ""

    invoke-static {p1, v3}, Lcom/yy/hiyo/channel/plugins/micup/j;->j(Ljava/lang/String;I)V

    return-void
.end method

.method private final xO(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "from"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    if-eq p1, v0, :cond_1

    const/16 v0, 0x9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :cond_1
    :goto_0
    const-string p1, ""

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/micup/j;->j(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/channel/cbase/d;->m:I

    if-ne v0, v1, :cond_3

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v0, "key_voice_room_agreement_showed"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "msg.data"

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v2, "msg.obj"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v2}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/n;->wO(Ljava/lang/Object;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/channel/module/main/enter/agreement/g;

    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lcom/yy/hiyo/channel/module/main/enter/agreement/g;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/appbase/service/h0;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/h0;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/module/main/enter/agreement/g;->K(Lcom/yy/appbase/service/h0;)V

    new-instance v2, Lcom/yy/hiyo/channel/plugins/micup/songrepo/m;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/m;-><init>(Lcom/yy/hiyo/channel/plugins/micup/songrepo/n;Landroid/os/Message;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/module/main/enter/agreement/g;->I(Lcom/yy/hiyo/channel/module/main/enter/agreement/g$a;)V

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->show()V

    :goto_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/n;->xO(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_2
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "SongRepoWindowController"

    const-string v1, "msg need game info or channelId"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    sget p1, Lcom/yy/hiyo/channel/cbase/d;->n:I

    if-ne v0, p1, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/n;->uO()V

    :cond_4
    :goto_1
    return-void
.end method

.method public i0(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/n;->uO()V

    return-void
.end method

.method protected onWindowBackKeyEvent()Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/n;->uO()V

    const-string v0, ""

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/micup/j;->g(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/n;->a:Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoWindow;

    return-void
.end method
