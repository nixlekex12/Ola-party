.class public final Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/q;
.implements Landroidx/lifecycle/m;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$a;,
        Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final v:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/mvp/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I

.field private d:I

.field private final f:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/bbs/databinding/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/post/channelpost/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yy/hiyo/bbs/bussiness/post/channelpost/bean/a;",
            "Lcom/yy/appbase/recommend/base/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/bean/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/yy/appbase/recommend/base/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Z

.field private o:J

.field private final p:I

.field private final q:I

.field private final r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Z

.field private u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->v:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;IILjava/lang/Boolean;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mvpContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "channelInfo"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->a:Lcom/yy/hiyo/mvp/base/h;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iput p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->c:I

    iput p4, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->d:I

    iput-object p5, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->f:Ljava/lang/Boolean;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/bbs/databinding/n;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/n;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object p4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p4, p1, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/bbs/databinding/n;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/n;

    move-result-object p1

    :goto_0
    const-string p3, "bindingInflate(this, Cha\u2026PostPageBinding::inflate)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->g:Lcom/yy/hiyo/bbs/databinding/n;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->h:Ljava/util/List;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->i:Ljava/util/Map;

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/p;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/p;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/q;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->j:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/p;

    const/16 p1, 0x1f4

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->p:I

    iget p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->d:I

    const/4 p3, 0x2

    if-ne p1, p3, :cond_0

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    :goto_1
    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->q:I

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    :goto_2
    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->r:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->od()V

    const/16 p1, -0x3e8

    iget p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->c:I

    if-ne p1, p2, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->Yc()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->ed()V

    goto :goto_3

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->qd()V

    :goto_3
    return-void
.end method

.method public static final synthetic Ac(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->s:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method public static final synthetic Bc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->u:Z

    return p0
.end method

.method public static final synthetic Cc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;)Lcom/yy/hiyo/mvp/base/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->a:Lcom/yy/hiyo/mvp/base/h;

    return-object p0
.end method

.method public static final synthetic Ec(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->c:I

    return p0
.end method

.method public static final synthetic Fc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->q:I

    return p0
.end method

.method public static final synthetic Ic(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->qd()V

    return-void
.end method

.method public static final synthetic Jc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->vd(IZ)V

    return-void
.end method

.method public static final synthetic Kc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->wd()V

    return-void
.end method

.method public static final synthetic Mc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    return-void
.end method

.method public static final synthetic Nc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->t:Z

    return-void
.end method

.method public static final synthetic Oc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->u:Z

    return-void
.end method

.method public static final synthetic Sc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->c:I

    return-void
.end method

.method private final Tc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/bean/a;)Lcom/yy/appbase/recommend/base/a;
    .locals 4

    instance-of v0, p1, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/bean/b;

    if-eqz v0, :cond_0

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/tab/a;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->a:Lcom/yy/hiyo/mvp/base/h;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->c:I

    invoke-direct {p1, v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/tab/a;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;I)V

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/bean/c;

    if-eqz p1, :cond_1

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/tab/b;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->a:Lcom/yy/hiyo/mvp/base/h;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->c:I

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->f:Ljava/lang/Boolean;

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/tab/b;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;ILjava/lang/Boolean;)V

    :goto_0
    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private final Uc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->l:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$b;->a()Lcom/yy/appbase/recommend/base/a;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->m:Lcom/yy/appbase/recommend/base/a;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->l:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$b;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->m:Lcom/yy/appbase/recommend/base/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/appbase/recommend/base/a;->onPageHide()V

    :cond_1
    const-class v0, Lcom/yy/hiyo/videorecord/s;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/videorecord/s;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/s;->pause()V

    :cond_2
    return-void
.end method

.method private final Vc(Z)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->m:Lcom/yy/appbase/recommend/base/a;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/yy/appbase/recommend/base/a;->onPageShow()V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->l:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$b;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_0
    if-eqz p1, :cond_1

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$b;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$b;-><init>(Lcom/yy/appbase/recommend/base/a;)V

    const-wide/16 v1, 0x12c

    invoke-static {p1, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->l:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$b;

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lcom/yy/appbase/recommend/base/a;->onPageShown()V

    :goto_0
    instance-of p1, v0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/tab/b;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->g:Lcom/yy/hiyo/bbs/databinding/n;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/n;->c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->q:I

    invoke-virtual {p1, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->p(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->g:Lcom/yy/hiyo/bbs/databinding/n;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/n;->c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->q:I

    invoke-virtual {p1, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->o(I)V

    invoke-interface {v0}, Lcom/yy/appbase/recommend/base/a;->refreshTabPage()V

    :cond_2
    sget-object p1, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->r()V

    goto :goto_1

    :cond_3
    instance-of p1, v0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/tab/a;

    if-eqz p1, :cond_4

    sget-object p1, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->h()V

    :cond_4
    :goto_1
    return-void
.end method

.method private final Yc()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->r:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$c;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/y;->qa(Lcom/yy/hiyo/channel/base/service/y$d;)V

    return-void
.end method

.method private final ad()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ChannelPostPage"

    const-string v3, "initEntranceView"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->g:Lcom/yy/hiyo/bbs/databinding/n;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/n;->k:Lcom/yy/appbase/ui/widget/EntranceView;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->f:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->postSyncRole:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->c:I

    const/16 v1, 0xa

    if-ge v0, v1, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->g:Lcom/yy/hiyo/bbs/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n;->k:Lcom/yy/appbase/ui/widget/EntranceView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    goto :goto_2

    :cond_1
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->c:I

    const/16 v1, 0xf

    if-ge v0, v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->g:Lcom/yy/hiyo/bbs/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n;->k:Lcom/yy/appbase/ui/widget/EntranceView;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/EntranceView;->getIvPostEntrance()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/c;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->g:Lcom/yy/hiyo/bbs/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n;->k:Lcom/yy/appbase/ui/widget/EntranceView;

    const/4 v1, 0x1

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/ui/widget/EntranceView;->Bc(ZI)V

    return-void
.end method

.method private static final bd(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ChannelPostPage"

    const-string v1, "initEntranceView onclick"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->k:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/bean/a;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->sd()V

    :cond_0
    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->g:Lcom/yy/hiyo/bbs/databinding/n;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/databinding/n;->k:Lcom/yy/appbase/ui/widget/EntranceView;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/EntranceView;->qc()V

    return-void
.end method

.method private final cd()V
    .locals 12

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->g:Lcom/yy/hiyo/bbs/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n;->b:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticeIcon;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->getNoticePresenter()Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/n;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticeIcon;->setPresenter(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/n;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->g:Lcom/yy/hiyo/bbs/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n;->b:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticeIcon;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, ""

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticeIcon;->setChannelId(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "roleTyoe: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",  operPer: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->postOperRole:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "ChannelPostPage"

    invoke-static {v5, v0, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->c:I

    const/16 v4, 0xf

    const/4 v5, 0x1

    if-eq v0, v4, :cond_2

    const/16 v4, 0xa

    if-ne v0, v4, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->postOperRole:I

    if-ne v0, v5, :cond_9

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "master_oper_notice_key"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    move-object v4, v2

    :goto_1
    if-nez v4, :cond_4

    move-object v4, v3

    :cond_4
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "localCacheStr"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "_"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    move-object v6, v4

    invoke-static/range {v6 .. v11}, Lkotlin/text/h;->J0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/4 v7, 0x3

    if-ge v4, v7, :cond_9

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_5
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-le v8, v5, :cond_6

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    iput v8, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v6

    iput-boolean v6, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget v8, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v8, v5

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x5f

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v5, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->g:Lcom/yy/hiyo/bbs/databinding/n;

    iget-object v5, v5, Lcom/yy/hiyo/bbs/databinding/n;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v5, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->g:Lcom/yy/hiyo/bbs/databinding/n;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/n;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v5, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/b;

    invoke-direct {v5, p0, v7, v0, v4}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/b;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v2

    :cond_7
    if-nez v2, :cond_8

    goto :goto_2

    :cond_8
    move-object v3, v2

    :goto_2
    invoke-virtual {v0, v3}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->l(Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method private static final dd(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    const-string p4, "this$0"

    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$hasClickClose"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$masterPerKey"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$showNum"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->g:Lcom/yy/hiyo/bbs/databinding/n;

    iget-object p4, p4, Lcom/yy/hiyo/bbs/databinding/n;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p4}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object p4

    const/4 v0, 0x2

    aget-object p4, p4, v0

    if-eqz p4, :cond_2

    invoke-virtual {p5}, Landroid/view/MotionEvent;->getX()F

    move-result p5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->g:Lcom/yy/hiyo/bbs/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p4

    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    move-result p4

    sub-int/2addr v0, p4

    int-to-float p4, v0

    cmpl-float p4, p5, p4

    if-lez p4, :cond_2

    iget-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->g:Lcom/yy/hiyo/bbs/databinding/n;

    iget-object p4, p4, Lcom/yy/hiyo/bbs/databinding/n;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 p5, 0x8

    invoke-virtual {p4, p5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    sget-object p4, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    invoke-virtual {p4, p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->k(Ljava/lang/String;)V

    const/4 p0, 0x1

    iput-boolean p0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    iget p3, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr p3, p0

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x5f

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean p0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private final ed()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-class v2, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->r:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$d;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/d1;->wd(Lcom/yy/hiyo/channel/base/service/d1$f;)V

    :cond_2
    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->id(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;Landroid/content/DialogInterface;)V

    return-void
.end method

.method private final gd()V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->c:I

    const/16 v1, 0xf

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->s:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->s:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->g:Lcom/yy/hiyo/bbs/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->g:Lcom/yy/hiyo/bbs/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/d;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->g(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private final getNoticePresenter()Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/n;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->a:Lcom/yy/hiyo/mvp/base/h;

    const-class v1, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticePresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticePresenter;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticePresenter;->setChannelId(Ljava/lang/String;)V

    :cond_2
    return-object v0
.end method

.method public static synthetic hc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->hd(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;Landroid/view/View;)V

    return-void
.end method

.method private static final hd(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->d(Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/s;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$e;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;)V

    invoke-direct {p1, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/s;-><init>(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/s$b;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->s:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->s:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz p1, :cond_3

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/f;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;)V

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->r(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_3
    return-void
.end method

.method private static final id(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    invoke-virtual {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->e(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic jc(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->pd(Landroid/view/View;)V

    return-void
.end method

.method private final kd()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->g:Lcom/yy/hiyo/bbs/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n;->f:Lcom/yy/hiyo/channel/base/widget/NoSwipeViewPager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/bean/c;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/bean/c;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/bean/b;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/bean/b;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/bean/a;->b(Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/bean/a;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->i:Ljava/util/Map;

    invoke-direct {p0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->Tc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/bean/a;)Lcom/yy/appbase/recommend/base/a;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->j:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/p;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->h:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/p;->b(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->g:Lcom/yy/hiyo/bbs/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n;->f:Lcom/yy/hiyo/channel/base/widget/NoSwipeViewPager;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->j:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/p;

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->g:Lcom/yy/hiyo/bbs/databinding/n;

    iget-object v1, v0, Lcom/yy/hiyo/bbs/databinding/n;->c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n;->f:Lcom/yy/hiyo/channel/base/widget/NoSwipeViewPager;

    invoke-virtual {v1, v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->q:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->xd(I)V

    return-void
.end method

.method public static synthetic lc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->bd(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic mc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->dd(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private final od()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->g:Lcom/yy/hiyo/bbs/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n;->g:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->getLeftTextView()Landroid/widget/TextView;

    move-result-object v1

    const/high16 v2, 0x43960000    # 300.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->getLeftTextView()Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->getLeftTextView()Landroid/widget/TextView;

    move-result-object v1

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f111b53

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/e;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/e;-><init>()V

    const v2, 0x7f081395

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final synthetic pc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;)Lcom/yy/hiyo/bbs/databinding/n;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->g:Lcom/yy/hiyo/bbs/databinding/n;

    return-object p0
.end method

.method private static final pd(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget v0, Lcom/yy/appbase/a$a;->o:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/c;->a(I)V

    return-void
.end method

.method public static final synthetic qc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->r:Ljava/lang/String;

    return-object p0
.end method

.method private final qd()V
    .locals 4

    invoke-static {p0}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->gd()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->kd()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->ad()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->cd()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->g:Lcom/yy/hiyo/bbs/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n;->j:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v1, "binding.topBarContainer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v2, v2, v1, v3}, Lcom/yy/weight/extensions/k;->V(Landroid/view/View;FFILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->g:Lcom/yy/hiyo/bbs/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n;->f:Lcom/yy/hiyo/channel/base/widget/NoSwipeViewPager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/widget/NoSwipeViewPager;->q(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->g:Lcom/yy/hiyo/bbs/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n;->f:Lcom/yy/hiyo/channel/base/widget/NoSwipeViewPager;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$f;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->g:Lcom/yy/hiyo/bbs/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n;->c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$g;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setOnTabSelectListener(Lcom/yy/weight/tablayout/e;)V

    sget-object v0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v3

    :cond_1
    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->c:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lcom/yy/hiyo/bbs/b1;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final rd()V
    .locals 3

    const-string v0, "key_first_enter_channel_list_time"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/s1;->k()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    return-void
.end method

.method private final sd()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/bbs/base/a;->a:Lcom/yy/hiyo/bbs/base/a;

    sget-object v1, Lcom/yy/hiyo/bbs/base/d;->a:Lcom/yy/hiyo/bbs/base/d;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/base/d;->b(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->r:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->c:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/bbs/base/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->r:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$h;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/y;->qa(Lcom/yy/hiyo/channel/base/service/y$d;)V

    return-void
.end method

.method public static final synthetic uc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    return-object p0
.end method

.method private final vd(IZ)V
    .locals 2

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->h:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/r;->o(Ljava/util/List;)I

    move-result v1

    if-gt p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/bean/a;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->k:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/bean/a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->Uc()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->k:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/bean/a;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->i:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/recommend/base/a;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->m:Lcom/yy/appbase/recommend/base/a;

    iget-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->n:Z

    if-eqz p1, :cond_3

    invoke-direct {p0, p2}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->Vc(Z)V

    :cond_3
    return-void
.end method

.method public static final synthetic wc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;)Lcom/yy/appbase/recommend/base/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->m:Lcom/yy/appbase/recommend/base/a;

    return-object p0
.end method

.method private final wd()V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->o:J

    sub-long v2, v0, v2

    iget v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->p:I

    int-to-long v4, v4

    cmp-long v6, v2, v4

    if-gtz v6, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->k:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/bean/a;

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->z7(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/bean/a;)Lcom/yy/appbase/recommend/base/a;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static {v2, v5, v3, v4, v5}, Lcom/yy/appbase/recommend/base/a$a;->g(Lcom/yy/appbase/recommend/base/a;Lkotlin/jvm/functions/n;ZILjava/lang/Object;)V

    :cond_0
    iput-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->o:J

    return-void
.end method

.method public static final synthetic xc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->t:Z

    return p0
.end method

.method private final xd(I)V
    .locals 2

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->g:Lcom/yy/hiyo/bbs/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n;->c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->v(IZ)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->k:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/bean/a;

    if-nez v0, :cond_0

    invoke-direct {p0, p1, v1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->vd(IZ)V

    :cond_0
    if-lez p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->g:Lcom/yy/hiyo/bbs/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n;->c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->D(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/recommend/base/a;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/yy/appbase/recommend/base/a;->onAttach(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onPageHide()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$a;->p:I

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->n:Z

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->Uc()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->g:Lcom/yy/hiyo/bbs/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n;->k:Lcom/yy/appbase/ui/widget/EntranceView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/EntranceView;->qc()V

    :cond_0
    return-void
.end method

.method public final onPageShow()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$a;->p:I

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->rd()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->n:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->Vc(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->getNoticePresenter()Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/n;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/n;->L()V

    return-void
.end method

.method public z7(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/bean/a;)Lcom/yy/appbase/recommend/base/a;
    .locals 2
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/post/channelpost/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->i:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/recommend/base/a;

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/e;-><init>(Landroid/content/Context;)V

    :cond_0
    return-object p1
.end method
