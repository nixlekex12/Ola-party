.class public final Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;
.super Lcom/yy/hiyo/mvp/base/r;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/callback/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/component/setting/window/ChannelAddWhiteWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;->h:Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController$a;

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

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mvp/base/r;-><init>(Lcom/yy/framework/core/m;)V

    sget-object p1, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController$progressDialog$2;->INSTANCE:Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController$progressDialog$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;->b:Lkotlin/j;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;->f:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;->g:Ljava/util/ArrayList;

    return-void
.end method

.method public static final synthetic AO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;->g:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic BO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;)Lcom/yy/hiyo/channel/component/setting/window/ChannelAddWhiteWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;->c:Lcom/yy/hiyo/channel/component/setting/window/ChannelAddWhiteWindow;

    return-object p0
.end method

.method private final CO()Lcom/yy/appbase/ui/dialog/m0;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/dialog/m0;

    return-object v0
.end method

.method private final DO()V
    .locals 8

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;->f:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;->g:Ljava/util/ArrayList;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "ChannelAddWhiteController"

    const-string v2, "requestAllData, channelId:%s, whiteList:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;->CO()Lcom/yy/appbase/ui/dialog/m0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    if-eqz v2, :cond_0

    const/4 v3, 0x5

    const v4, 0x7fffffff

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController$d;

    invoke-direct {v7, p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController$d;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;)V

    invoke-virtual/range {v2 .. v7}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;->l(IIIZLcom/yy/hiyo/channel/component/setting/viewmodel/j$a;)V

    :cond_0
    return-void
.end method

.method public static final synthetic xO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic yO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic zO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method


# virtual methods
.method public R(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;->DO()V

    return-void

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;->f:Ljava/lang/String;

    aput-object v3, v0, v2

    aput-object p1, v0, v1

    const-string v1, "ChannelAddWhiteController"

    const-string v2, "onSearchContentChange, channelId:%s, content:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;->CO()Lcom/yy/appbase/ui/dialog/m0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    if-eqz v2, :cond_2

    const/4 v3, 0x5

    const v4, 0x7fffffff

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController$c;

    invoke-direct {v7, p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController$c;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;Ljava/lang/String;)V

    invoke-virtual/range {v2 .. v7}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;->l(IIIZLcom/yy/hiyo/channel/component/setting/viewmodel/j$a;)V

    :cond_2
    return-void
.end method

.method public X()V
    .locals 0

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/channel/b;->l:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/window/ChannelAddWhiteWindow;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    const-string v3, "mvpContext"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p0, p0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelAddWhiteWindow;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;Lcom/yy/hiyo/channel/component/setting/callback/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;->c:Lcom/yy/hiyo/channel/component/setting/window/ChannelAddWhiteWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "channelId"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;->f:Ljava/lang/String;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;->DO()V

    :cond_1
    const-string v0, "whiteList"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type java.util.ArrayList<kotlin.Long>{ kotlin.collections.TypeAliasesKt.ArrayList<kotlin.Long> }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;->g:Ljava/util/ArrayList;

    :cond_2
    return-void
.end method

.method public onBack()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;->c:Lcom/yy/hiyo/channel/component/setting/window/ChannelAddWhiteWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChannelAddWhiteController"

    const-string v2, "onWindowDetach"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/r;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;->c:Lcom/yy/hiyo/channel/component/setting/window/ChannelAddWhiteWindow;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;->f:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;->g:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public zn(Ljava/lang/Long;I)V
    .locals 4
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "ChannelAddWhiteController"

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "onWhiteAdd, channelId null"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "onWhiteAdd, uid null"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;->f:Ljava/lang/String;

    aput-object v3, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string v1, "onWhiteAdd, channelId:%s, uid:%s"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;->CO()Lcom/yy/appbase/ui/dialog/m0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    new-instance v0, Lnet/ihago/channel/srv/mgr/UpdateChannelWhiteListReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/UpdateChannelWhiteListReq$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/UpdateChannelWhiteListReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/UpdateChannelWhiteListReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/UpdateChannelWhiteListReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/UpdateChannelWhiteListReq$Builder;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/UpdateChannelWhiteListReq$Builder;->is_del(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/UpdateChannelWhiteListReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/UpdateChannelWhiteListReq$Builder;->build()Lnet/ihago/channel/srv/mgr/UpdateChannelWhiteListReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController$b;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController$b;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelAddWhiteController;Ljava/lang/Long;I)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
