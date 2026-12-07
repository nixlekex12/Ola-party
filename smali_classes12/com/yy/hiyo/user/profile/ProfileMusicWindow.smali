.class public final Lcom/yy/hiyo/user/profile/ProfileMusicWindow;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/yy/hiyo/user/profile/bean/e;
.implements Lcom/yy/hiyo/bbs/base/callback/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/user/profile/ProfileMusicWindow$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/user/profile/ProfileMusicWindow$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/bbs/base/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/user/profile/widget/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/user/profile/ProfileMusicWindow$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/user/profile/ProfileMusicWindow$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/user/profile/ProfileMusicWindow;->g:Lcom/yy/hiyo/user/profile/ProfileMusicWindow$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/ProfileMusicWindow;->a:Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;

    new-instance v0, Lcom/yy/hiyo/user/profile/ProfileMusicWindow$pageMvpContext$2;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/user/profile/ProfileMusicWindow$pageMvpContext$2;-><init>(Landroid/content/Context;Lcom/yy/hiyo/user/profile/ProfileMusicWindow;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileMusicWindow;->f:Lkotlin/j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c0a15

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const-class p1, Lcom/yy/hiyo/bbs/base/service/g;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/base/service/g;

    const v0, 0x7f091d43

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.postListView)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/YYPlaceHolderView;

    const/4 v1, 0x4

    const/16 v2, 0xe

    const/4 v3, 0x0

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/yy/hiyo/bbs/base/service/g;->hF(Lcom/yy/weight/YYPlaceHolderView;IIZ)Lcom/yy/hiyo/bbs/base/l;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileMusicWindow;->b:Lcom/yy/hiyo/bbs/base/l;

    if-eqz p1, :cond_0

    const/16 v0, 0xa

    invoke-interface {p1, v0, p0}, Lcom/yy/hiyo/bbs/base/l;->P(ILandroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileMusicWindow;->b:Lcom/yy/hiyo/bbs/base/l;

    if-eqz p1, :cond_1

    invoke-interface {p1, v3}, Lcom/yy/hiyo/bbs/base/l;->N(Z)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileMusicWindow;->b:Lcom/yy/hiyo/bbs/base/l;

    if-eqz p1, :cond_2

    const v0, 0x7f0601d5

    invoke-interface {p1, v0}, Lcom/yy/hiyo/bbs/base/l;->F(I)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileMusicWindow;->b:Lcom/yy/hiyo/bbs/base/l;

    if-eqz p1, :cond_3

    invoke-interface {p1, p0}, Lcom/yy/hiyo/bbs/base/l;->Q(Lcom/yy/hiyo/bbs/base/callback/q;)V

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/ProfileMusicWindow;->showLoading()V

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;->e()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;->i(J)V

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getMusicMasterPostList "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "ProfileMusicWindow"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;->j()Landroidx/lifecycle/t;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/ProfileMusicWindow;->getPageMvpContext()Lcom/yy/hiyo/mvp/base/PageMvpContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/user/profile/v1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/v1;-><init>(Lcom/yy/hiyo/user/profile/ProfileMusicWindow;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;->g()Landroidx/lifecycle/t;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/ProfileMusicWindow;->getPageMvpContext()Lcom/yy/hiyo/mvp/base/PageMvpContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/user/profile/w1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/w1;-><init>(Lcom/yy/hiyo/user/profile/ProfileMusicWindow;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_7
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;->f()Landroidx/lifecycle/t;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/ProfileMusicWindow;->getPageMvpContext()Lcom/yy/hiyo/mvp/base/PageMvpContext;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/user/profile/x1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/x1;-><init>(Lcom/yy/hiyo/user/profile/ProfileMusicWindow;)V

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_8
    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/user/profile/ProfileMusicWindow;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/ProfileMusicWindow;->pc(Lcom/yy/hiyo/user/profile/ProfileMusicWindow;Ljava/lang/Boolean;)V

    return-void
.end method

.method private final getPageMvpContext()Lcom/yy/hiyo/mvp/base/PageMvpContext;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileMusicWindow;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/mvp/base/PageMvpContext;

    return-object v0
.end method

.method public static synthetic hc(Lcom/yy/hiyo/user/profile/ProfileMusicWindow;Lcom/yy/hiyo/user/profile/bbs/d;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/ProfileMusicWindow;->lc(Lcom/yy/hiyo/user/profile/ProfileMusicWindow;Lcom/yy/hiyo/user/profile/bbs/d;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/user/profile/ProfileMusicWindow;Lcom/yy/hiyo/user/profile/bbs/d;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/ProfileMusicWindow;->mc(Lcom/yy/hiyo/user/profile/ProfileMusicWindow;Lcom/yy/hiyo/user/profile/bbs/d;)V

    return-void
.end method

.method private static final lc(Lcom/yy/hiyo/user/profile/ProfileMusicWindow;Lcom/yy/hiyo/user/profile/bbs/d;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/bbs/d;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/ProfileMusicWindow;->showNoData()V

    sget-object p0, Lcom/yy/hiyo/bbs/base/a;->a:Lcom/yy/hiyo/bbs/base/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/a;->s()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/bbs/d;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/bbs/d;->b()Lcom/yy/hiyo/user/profile/bbs/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/bbs/e;->d()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/user/profile/ProfileMusicWindow;->wc(Ljava/util/List;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final mc(Lcom/yy/hiyo/user/profile/ProfileMusicWindow;Lcom/yy/hiyo/user/profile/bbs/d;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/bbs/d;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/bbs/d;->b()Lcom/yy/hiyo/user/profile/bbs/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/bbs/e;->d()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/user/profile/ProfileMusicWindow;->qc(Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method private static final pc(Lcom/yy/hiyo/user/profile/ProfileMusicWindow;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/ProfileMusicWindow;->showError()V

    :cond_0
    return-void
.end method

.method private final uc(Lcom/yy/hiyo/voice/base/voiceprogressbar/i;)V
    .locals 4

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/b;->d:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Lcom/yy/hiyo/channel/base/bean/KTVPlayerInfo;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/base/bean/KTVPlayerInfo;-><init>()V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/voiceprogressbar/i;->d()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/base/bean/KTVPlayerInfo;->setSongId(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/voiceprogressbar/i;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/base/bean/KTVPlayerInfo;->setLyricUrl(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/voiceprogressbar/i;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/base/bean/KTVPlayerInfo;->setSinger(Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/voiceprogressbar/i;->c()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_3
    move-object v3, v2

    :goto_3
    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/base/bean/KTVPlayerInfo;->setSongCover(Ljava/lang/String;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/voiceprogressbar/i;->f()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_4
    move-object v3, v2

    :goto_4
    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/base/bean/KTVPlayerInfo;->setSongUrl(Ljava/lang/String;)V

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/voiceprogressbar/i;->e()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/bean/KTVPlayerInfo;->setSongName(Ljava/lang/String;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "KTVPlayerInfo"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v0, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    const/4 p1, 0x4

    iput p1, v0, Landroid/os/Message;->arg1:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method


# virtual methods
.method public C()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileMusicWindow;->a:Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;->e()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;->i(J)V

    :cond_0
    return-void
.end method

.method public T()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileMusicWindow;->a:Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;->e()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;->i(J)V

    :cond_0
    return-void
.end method

.method public final getVm()Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileMusicWindow;->a:Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileMusicWindow;->a:Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;->l()V

    :cond_0
    return-void
.end method

.method public i()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileMusicWindow;->a:Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;->e()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/user/profile/ProfileMusicPresenterVM;->i(J)V

    :cond_0
    return-void
.end method

.method public i1()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileMusicWindow;->b:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/bbs/base/l;->Q(Lcom/yy/hiyo/bbs/base/callback/q;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileMusicWindow;->b:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/l;->R()V

    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class p1, Lcom/yy/hiyo/voice/base/voiceprogressbar/b;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/voice/base/voiceprogressbar/b;

    invoke-interface {p1}, Lcom/yy/hiyo/voice/base/voiceprogressbar/b;->Rp()Lcom/yy/hiyo/voice/base/voiceprogressbar/i;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/ProfileMusicWindow;->uc(Lcom/yy/hiyo/voice/base/voiceprogressbar/i;)V

    return-void
.end method

.method public onPageShown()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileMusicWindow;->b:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/l;->I()V

    :cond_0
    return-void
.end method

.method public p0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileMusicWindow;->b:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/l;->A()V

    :cond_0
    return-void
.end method

.method public final qc(Ljava/util/List;Z)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileMusicWindow;->b:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/bbs/base/l;->D(Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public final setRefresh(Lcom/yy/hiyo/user/profile/widget/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/user/profile/widget/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "profileHeaderAnimator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileMusicWindow;->d:Lcom/yy/hiyo/user/profile/widget/j;

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileMusicWindow;->b:Lcom/yy/hiyo/bbs/base/l;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/base/l;->B()V

    :cond_0
    return-void
.end method

.method public final showError()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileMusicWindow;->b:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/l;->showError()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileMusicWindow;->d:Lcom/yy/hiyo/user/profile/widget/j;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/widget/j;->i()V

    :cond_1
    return-void
.end method

.method public final showLoading()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileMusicWindow;->b:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/l;->showLoading()V

    :cond_0
    return-void
.end method

.method public final showNoData()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileMusicWindow;->b:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/l;->K()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileMusicWindow;->d:Lcom/yy/hiyo/user/profile/widget/j;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/widget/j;->i()V

    :cond_1
    return-void
.end method

.method public final wc(Ljava/util/List;Z)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileMusicWindow;->b:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/bbs/base/l;->G(Ljava/util/List;Z)V

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileMusicWindow;->c:Ljava/util/List;

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileMusicWindow;->d:Lcom/yy/hiyo/user/profile/widget/j;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/widget/j;->i()V

    :cond_1
    return-void
.end method
