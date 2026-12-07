.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/b;


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/f;

.field private final g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "environment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;->b:Ljava/lang/String;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;->d:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/f;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/f;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/f;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g$a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g$a;

    return-void
.end method

.method public static final synthetic tO(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic uO(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;->c:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;

    return-object p0
.end method


# virtual methods
.method public Hf(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/f;

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g$a;

    invoke-interface {v0, v1, p1, v2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/f;->x5(ZLjava/lang/String;Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/e;)V

    return-void
.end method

.method public N8(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;->a:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g$b;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g$b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-interface {v0, v1, p1, v2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/f;->X5(Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/e;)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->anchorListSearchAddMemberClick()V

    return-void
.end method

.method public Ok()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g$a;

    const/4 v3, 0x0

    invoke-interface {v0, v3, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/f;->x5(ZLjava/lang/String;Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/e;)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget v2, p1, Landroid/os/Message;->what:I

    sget v3, Lcom/yy/appbase/a$d;->A0:I

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v2, "cid"

    const-string v3, ""

    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "bundle.getString(Appbase\u2026ntant.KEY_CHANNEL_ID, \"\")"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;->a:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;->c:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v2, v1, p1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_1
    new-instance p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/b;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;->c:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;->d:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/f;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/f;->a()Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorModuleData;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;->c:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;

    invoke-virtual {p1, v1, v0}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    :cond_2
    return-void
.end method

.method public n()V
    .locals 3

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;->c:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;->c:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/f;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/f;->WA()V

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;->d:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;->c:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;->c:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;

    :cond_0
    return-void
.end method

.method public final updateSearchResult(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "searchUserResult"
        sourceClass = Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/base/event/kvo/list/a;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;->c:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;->setData(Ljava/util/List;)V

    :cond_0
    return-void
.end method
