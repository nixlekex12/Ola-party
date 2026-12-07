.class public final Lcom/yy/hiyo/user/profile/channel/e;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/user/profile/channel/b;


# instance fields
.field private a:Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/z;",
            ">;"
        }
    .end annotation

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

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/channel/e;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget v2, p1, Landroid/os/Message;->what:I

    sget v3, Lcom/yy/hiyo/user/base/e;->i:I

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/channel/e;->a:Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v3, v1, v2}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, p1, Lcom/yy/hiyo/user/profile/bean/f;

    if-eqz v1, :cond_4

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.user.profile.bean.ProfileChannelListBean"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/user/profile/bean/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/bean/f;->a()Ljava/util/List;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.collections.MutableList<com.yy.hiyo.channel.base.MyChannelItem>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/e0;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/user/profile/channel/e;->b:Ljava/util/List;

    new-instance v1, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;

    iget-object v3, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/bean/f;->b()J

    move-result-wide v4

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v2, v1

    move-object v6, p0

    invoke-direct/range {v2 .. v9}, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;-><init>(Landroid/content/Context;JLcom/yy/hiyo/user/profile/channel/b;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/yy/hiyo/user/profile/channel/e;->a:Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/channel/e;->b:Ljava/util/List;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;->setData(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/channel/e;->a:Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;

    invoke-virtual {p1, v1, v0}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    iget p1, p1, Landroid/os/Message;->what:I

    sget v2, Lcom/yy/hiyo/user/base/e;->j:I

    if-ne p1, v2, :cond_3

    const/4 v1, 0x1

    :cond_3
    if-eqz v1, :cond_4

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/channel/e;->a:Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/channel/e;->a:Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;

    :cond_4
    :goto_1
    return-void
.end method

.method public onBack()V
    .locals 1

    sget v0, Lcom/yy/hiyo/user/base/e;->j:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/channel/e;->a:Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/channel/e;->a:Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;

    :cond_0
    return-void
.end method
