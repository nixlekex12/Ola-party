.class public final Lcom/yy/hiyo/channel/plugins/ktv/publicscreen/KtvPublicScreenItemAction;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/ktv/publicscreen/KtvPublicScreenItemAction;->e(Lcom/yy/hiyo/mvp/base/h;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/plugins/ktv/publicscreen/KtvPublicScreenItemAction;Lcom/yy/hiyo/mvp/base/h;Landroid/os/Message;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/ktv/publicscreen/KtvPublicScreenItemAction;->d(Lcom/yy/hiyo/mvp/base/h;Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method private final d(Lcom/yy/hiyo/mvp/base/h;Landroid/os/Message;)Z
    .locals 4

    iget-object p2, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.channel.cbase.publicscreen.msg.RecommendSongMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RecommendSongMsg;

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "FTKTVBase"

    const-string v1, "onSong not network"

    invoke-static {v0, v1, p2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Lcom/yy/hiyo/channel/plugins/ktv/publicscreen/b;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/plugins/ktv/publicscreen/b;-><init>(Lcom/yy/hiyo/mvp/base/h;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RecommendSongMsg;->getInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-class v2, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;

    invoke-interface {p1, v2}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/ktv/publicscreen/KtvPublicScreenItemAction$a;

    invoke-direct {v3, p1, p2, v0}, Lcom/yy/hiyo/channel/plugins/ktv/publicscreen/KtvPublicScreenItemAction$a;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RecommendSongMsg;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v3}, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->Q0(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)Z

    return v1
.end method

.method private static final e(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 1

    const-string v0, "$mvpContext"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f1104a1

    invoke-static {p0, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/yy/hiyo/mvp/base/h;)Lkotlin/jvm/functions/Function1;
    .locals 1
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/mvp/base/h;",
            ")",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/os/Message;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/ktv/publicscreen/KtvPublicScreenItemAction$action$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/plugins/ktv/publicscreen/KtvPublicScreenItemAction$action$1;-><init>(Lcom/yy/hiyo/channel/plugins/ktv/publicscreen/KtvPublicScreenItemAction;Lcom/yy/hiyo/mvp/base/h;)V

    return-object v0
.end method
