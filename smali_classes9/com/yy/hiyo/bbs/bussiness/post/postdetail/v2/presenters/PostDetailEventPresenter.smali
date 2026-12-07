.class public final Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;
.implements Lcom/yy/appbase/service/audioplay/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/BasePresenter<",
        "Lcom/yy/hiyo/mvp/base/h;",
        ">;",
        "Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;",
        "Lcom/yy/appbase/service/audioplay/f;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:I

.field private f:I

.field private g:I

.field private h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/share/base/bean/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:J

.field private m:Z

.field private final n:Lcom/yy/framework/core/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->d:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->f:I

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->g:I

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/c;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->n:Lcom/yy/framework/core/t;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/d;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->o:Ljava/lang/Runnable;

    return-void
.end method

.method private static final Af(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->cf()V

    return-void
.end method

.method private static final Cf(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;ZLcom/yy/hiyo/share/base/bean/c;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->k:Lcom/yy/hiyo/share/base/bean/c;

    if-eqz p2, :cond_0

    sget-object v0, Lcom/yy/hiyo/bbs/util/a;->a:Lcom/yy/hiyo/bbs/util/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/util/a;->b()V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;->P(Lcom/yy/hiyo/share/base/bean/c;Z)V

    :cond_0
    return-void
.end method

.method public static synthetic Xe(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->Af(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;)V

    return-void
.end method

.method public static synthetic Ye(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;Lcom/yy/framework/core/y;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->qf(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public static synthetic Ze(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->rf(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;)V

    return-void
.end method

.method public static synthetic af(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->zf(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;)V

    return-void
.end method

.method public static synthetic bf(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;ZLcom/yy/hiyo/share/base/bean/c;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->Cf(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;ZLcom/yy/hiyo/share/base/bean/c;)V

    return-void
.end method

.method private final cf()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/a1;->i()I

    move-result v2

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method private final ef(Ljava/lang/String;ZLcom/yy/hiyo/bbs/base/bean/m0;J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter$b;

    invoke-direct {v1, p2, p4, p5, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter$b;-><init>(ZJLcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;)V

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;->h(Ljava/lang/String;ZLcom/yy/hiyo/bbs/base/bean/m0;Lcom/yy/hiyo/bbs/base/callback/l;)V

    return-void
.end method

.method private final ff()Lcom/yy/appbase/service/audioplay/g;
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/appbase/service/audioplay/g;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/audioplay/g;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private final jf(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getSource()Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lnet/ihago/bbs/srv/entity/SourceType;->VIDEO_EXPORT:Lnet/ihago/bbs/srv/entity/SourceType;

    invoke-virtual {v2}, Lnet/ihago/bbs/srv/entity/SourceType;->getValue()I

    move-result v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    if-eqz v1, :cond_2

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/env/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "bbs/post/publishtool?focus_tab=video&songId="

    goto :goto_1

    :cond_2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/env/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "bbs/post/publishtool?focus_tab=mtv&songId="

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    sget-object p1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/b1;->Z()V

    :cond_3
    return-void
.end method

.method private final kf(Ljava/lang/Long;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v2, Lcom/yy/framework/core/d;->IM_ROOM_SHOW:I

    iput v2, v1, Landroid/os/Message;->what:I

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string p1, "target_uid"

    invoke-virtual {v0, p1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    const-string v2, "im_post"

    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/4 p1, 0x3

    const-string v2, "im_page_scene"

    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/framework/core/v;->n(Landroid/os/Message;)Ljava/lang/Object;

    return-void
.end method

.method private final lf(ZLjava/lang/Integer;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v2, Lcom/yy/appbase/a$a;->a:I

    iput v2, v1, Landroid/os/Message;->what:I

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "bbs_post_detail_postid"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "bbs_post_detail_postinfo"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "bbs_post_detail_show_ime"

    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->f:I

    const-string v0, "bbs_post_detail_from"

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const-string p2, "default_tab"

    invoke-virtual {v2, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private final mf()V
    .locals 6

    new-instance v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object v2, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->c()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setPostInfo(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v2

    sget v3, Lcom/yy/framework/core/d;->MSG_OPEN_PROFILE_NEW_WINDOW:I

    const/4 v4, 0x1

    const/4 v5, -0x1

    invoke-virtual {v2, v3, v4, v5, v0}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/bbs/base/bean/a0;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/base/bean/a0;-><init>()V

    iget v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->f:I

    iput v2, v0, Lcom/yy/hiyo/bbs/base/bean/a0;->a:I

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/yy/hiyo/bbs/base/bean/a0;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getToken()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/bbs/base/bean/a0;->c:Ljava/lang/String;

    const-class v1, Lcom/yy/hiyo/bbs/base/service/b;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/base/service/b;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/bbs/base/service/b;->f3(Lcom/yy/hiyo/bbs/base/bean/a0;)V

    :cond_1
    return-void
.end method

.method private final nf(Ljava/lang/String;)V
    .locals 9

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$s;->a:I

    new-instance v8, Lcom/yy/hiyo/bbs/base/bean/w0;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v8

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/bbs/base/bean/w0;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v8, p1}, Lcom/yy/hiyo/bbs/base/bean/w0;->f(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1, v8}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    return-void
.end method

.method private static final qf(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;Lcom/yy/framework/core/y;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget v2, p1, Lcom/yy/framework/core/y;->a:I

    sget-object v3, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/a1;->l()I

    move-result v3

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_9

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/bbs/bussiness/common/a0;

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getRootId()Ljava/lang/String;

    move-result-object v3

    :cond_1
    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/common/a0;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/a0;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/yy/base/utils/r;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/a0;->b()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setLiked(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/a0;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setLikeCnt(Ljava/lang/Long;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLikedUsers()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLikedUsers()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/a0;->b()Z

    move-result v2

    if-eqz v2, :cond_3

    const-class v2, Lcom/yy/appbase/service/g0;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    const-string v3, "getService(IUserInfoServ\u2026nfo(AccountUtil.getUid())"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter$mNotify$1$1;->INSTANCE:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter$mNotify$1$1;

    invoke-static {v0, v2}, Lkotlin/collections/r;->H(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :goto_1
    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2, v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setLikedUsers(Ljava/util/List;)V

    :goto_2
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/a0;->e()Z

    move-result v2

    const/16 v3, 0xa

    const/4 v4, 0x3

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/b;

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/a0;->b()Z

    move-result v5

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/a0;->c()J

    move-result-wide v6

    invoke-static {v0, v4}, Lkotlin/collections/r;->N0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v3, v3, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-interface {v2, v5, v6, v7, v4}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/b;->h0(ZJLjava/util/List;)V

    goto :goto_5

    :cond_6
    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/b;

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/a0;->b()Z

    move-result v5

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/a0;->c()J

    move-result-wide v6

    invoke-static {v0, v4}, Lkotlin/collections/r;->N0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v3, v3, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-interface {v2, v5, v6, v7, v4}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/b;->l0(ZJLjava/util/List;)V

    :cond_8
    :goto_5
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/a0;->b()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-wide v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->l:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_d

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/a0;->a()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-nez p1, :cond_d

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->Bf(Z)V

    goto :goto_8

    :cond_9
    if-eqz p1, :cond_a

    iget v2, p1, Lcom/yy/framework/core/y;->a:I

    sget-object v4, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/a1;->h()I

    move-result v4

    if-ne v2, v4, :cond_a

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_d

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/bbs/bussiness/common/y;

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getRootId()Ljava/lang/String;

    move-result-object v3

    :cond_b
    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/common/y;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/y;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/yy/base/utils/r;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-nez v0, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/y;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setReplyCnt(Ljava/lang/Long;)V

    :goto_7
    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/b;

    if-eqz p0, :cond_d

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/y;->a()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/b;->o0(J)V

    :cond_d
    :goto_8
    return-void
.end method

.method private static final rf(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->Bf(Z)V

    return-void
.end method

.method private final yf()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->i:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->i:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v2, 0x7f11026f

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/a;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;)V

    invoke-direct {v1, v2, v3}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v2, 0x7f11026e

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/b;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;)V

    invoke-direct {v1, v2, v3}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->i:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2, v2}, Lcom/yy/framework/core/ui/dialog/frame/h;->v(Ljava/util/List;ZZ)V

    :cond_1
    return-void
.end method

.method private static final zf(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->j:Lcom/yy/hiyo/bbs/bussiness/publish/n0$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/n0$a;->a()Lcom/yy/hiyo/bbs/bussiness/publish/n0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->I()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->cf()V

    return-void
.end method


# virtual methods
.method public A2()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->k:Lcom/yy/hiyo/share/base/bean/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->Md()I

    move-result v3

    invoke-virtual {v1, v0, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;->v(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/share/base/bean/c;I)V

    :cond_0
    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/share/helper/d;->a:Lcom/yy/hiyo/bbs/bussiness/share/helper/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/share/helper/d;->d()V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->Md()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const-string v0, "2"

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->Md()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    const-string v0, "3"

    goto :goto_0

    :cond_2
    const-string v0, "1"

    :goto_0
    sget-object v1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->k:Lcom/yy/hiyo/share/base/bean/c;

    invoke-virtual {v1, v2, v3, v0}, Lcom/yy/hiyo/bbs/b1;->d1(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/share/base/bean/c;Ljava/lang/String;)V

    return-void
.end method

.method public B8()V
    .locals 4

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a$a;->l(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->j:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;

    if-nez v1, :cond_1

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->d:I

    invoke-direct {v1, v2, v0, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;-><init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;I)V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->j:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b1(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->j:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->g:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->B0(I)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->j:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;

    if-eqz v0, :cond_4

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$FollowType;->USER:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$FollowType;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->G0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$FollowType;)V

    :cond_4
    return-void
.end method

.method public final Bf(Z)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/b;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/b;->w0()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->BBS_SHARE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/q0;

    if-eqz v1, :cond_5

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/q0;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/q0;->a()Lcom/yy/appbase/unifyconfig/config/r0;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/r0;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez p1, :cond_2

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/share/helper/d;->a:Lcom/yy/hiyo/bbs/bussiness/share/helper/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/share/helper/d;->q()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->k:Lcom/yy/hiyo/share/base/bean/c;

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/r0;->c()I

    move-result v1

    if-lez v1, :cond_4

    new-instance v1, Lcom/yy/hiyo/share/base/bean/c;

    const-wide/16 v3, 0x0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/r0;->c()I

    move-result v7

    const-string v5, ""

    const-string v6, ""

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/share/base/bean/c;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/yy/hiyo/bbs/util/a;->a:Lcom/yy/hiyo/bbs/util/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/util/a;->b()V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->k:Lcom/yy/hiyo/share/base/bean/c;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;->P(Lcom/yy/hiyo/share/base/bean/c;Z)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/share/helper/d;->a:Lcom/yy/hiyo/bbs/bussiness/share/helper/d;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/e;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/e;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;Z)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/share/helper/d;->f(Lcom/yy/base/callback/a;)V

    :cond_5
    return-void
.end method

.method public C5(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    instance-of v0, v0, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->getMAudioUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    new-instance v1, Lcom/yy/hiyo/voice/base/voiceprogressbar/i;

    invoke-direct {v1}, Lcom/yy/hiyo/voice/base/voiceprogressbar/i;-><init>()V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->getMSongName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/voice/base/voiceprogressbar/i;->k(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->getMOriginSinger()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/voice/base/voiceprogressbar/i;->h(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->getMSongId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/voice/base/voiceprogressbar/i;->j(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->getMLyricUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/voice/base/voiceprogressbar/i;->g(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->getMCoverUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/voice/base/voiceprogressbar/i;->i(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->getMAudioUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/voice/base/voiceprogressbar/i;->l(Ljava/lang/String;)V

    :cond_1
    const-class v2, Lcom/yy/hiyo/voice/base/voiceprogressbar/b;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/voice/base/voiceprogressbar/b;

    invoke-interface {v2, v1}, Lcom/yy/hiyo/voice/base/voiceprogressbar/b;->BC(Lcom/yy/hiyo/voice/base/voiceprogressbar/i;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->ff()Lcom/yy/appbase/service/audioplay/g;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/yy/appbase/service/audioplay/g;->zf()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->getMAudioUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v0

    :goto_2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->ff()Lcom/yy/appbase/service/audioplay/g;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/yy/appbase/service/audioplay/g;->my()I

    move-result v1

    iget v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->d:I

    if-ne v1, v4, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_9

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->ff()Lcom/yy/appbase/service/audioplay/g;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/yy/appbase/service/audioplay/g;->P2()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_5

    const/4 p1, 0x1

    goto :goto_4

    :cond_5
    const/4 p1, 0x0

    :goto_4
    if-eqz p1, :cond_7

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->ff()Lcom/yy/appbase/service/audioplay/g;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/yy/appbase/service/audioplay/g;->pause()V

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/b;

    if-eqz p1, :cond_11

    invoke-interface {p1, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/b;->setKtvPlayView(Z)V

    goto/16 :goto_6

    :cond_7
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->ff()Lcom/yy/appbase/service/audioplay/g;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lcom/yy/appbase/service/audioplay/g;->resume()V

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/b;

    if-eqz p1, :cond_11

    invoke-interface {p1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/b;->setKtvPlayView(Z)V

    goto :goto_6

    :cond_9
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->ff()Lcom/yy/appbase/service/audioplay/g;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1, p0}, Lcom/yy/appbase/service/audioplay/g;->S8(Lcom/yy/appbase/service/audioplay/f;)V

    :cond_a
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->ff()Lcom/yy/appbase/service/audioplay/g;

    move-result-object v1

    if-eqz v1, :cond_b

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->d:I

    invoke-interface {v1, v3}, Lcom/yy/appbase/service/audioplay/g;->X9(I)V

    :cond_b
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->ff()Lcom/yy/appbase/service/audioplay/g;

    move-result-object v1

    if-eqz v1, :cond_d

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->getMAudioUrl()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_c
    move-object p1, v0

    :goto_5
    invoke-interface {v1, p1}, Lcom/yy/appbase/service/audioplay/g;->play(Ljava/lang/String;)V

    :cond_d
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->ff()Lcom/yy/appbase/service/audioplay/g;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-interface {p1}, Lcom/yy/appbase/service/audioplay/g;->CA()V

    :cond_e
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/b;

    if-eqz p1, :cond_f

    invoke-interface {p1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/b;->setKtvPlayView(Z)V

    :cond_f
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    if-eqz p1, :cond_10

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    :cond_10
    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_11

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v1, Lcom/yy/appbase/a$d;->g:I

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2, v2, v0}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    :cond_11
    :goto_6
    return-void
.end method

.method public F2()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a$a;->m(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;)V

    return-void
.end method

.method public Fe()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a$a;->t(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;)V

    return-void
.end method

.method public Gb()V
    .locals 3

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a$a;->s(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPublishStatus()Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_2

    return-void

    :cond_2
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setPublishStatus(Ljava/lang/Integer;)V

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->j:Lcom/yy/hiyo/bbs/bussiness/publish/n0$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/n0$a;->a()Lcom/yy/hiyo/bbs/bussiness/publish/n0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->H()V

    return-void
.end method

.method public I5()V
    .locals 5

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a$a;->u(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getMTags()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getMTags()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getMTags()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->nf(Ljava/lang/String;)V

    :cond_2
    sget-object v1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    iget v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->d:I

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->g:I

    iget v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->f:I

    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/yy/hiyo/bbs/b1;->J0(ILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;II)V

    return-void
.end method

.method public J9()V
    .locals 4

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a$a;->v(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->j:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;

    if-nez v1, :cond_1

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->d:I

    invoke-direct {v1, v2, v0, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;-><init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;I)V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->j:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b1(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->j:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->g:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->B0(I)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->j:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;

    if-eqz v0, :cond_4

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$FollowType;->NONE:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$FollowType;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->G0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$FollowType;)V

    :cond_4
    return-void
.end method

.method public Ja()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a$a;->o(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->mf()V

    return-void
.end method

.method public K7()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a$a;->w(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;)V

    return-void
.end method

.method public Kd()V
    .locals 3

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a$a;->y(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;)V

    new-instance v0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->isShowBackBtn:Z

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    iput-boolean v2, v0, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->hideLastWindow:Z

    iput-boolean v2, v0, Lcom/yy/webservice/WebEnvSettings;->hideTitleBar:Z

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->webWindowAnimator:Z

    const v1, 0x7f06056a

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    iput v1, v0, Lcom/yy/webservice/WebEnvSettings;->webViewBackgroundColor:I

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->t1()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v2, Lcom/yy/appbase/service/h0;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/h0;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    :cond_0
    return-void
.end method

.method public Md()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->d:I

    return v0
.end method

.method public O2()V
    .locals 6

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a$a;->A(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v2, Lcom/yy/hiyo/bbs/base/service/h;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/base/service/h;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/bbs/base/service/h;->Ef(Ljava/lang/String;)V

    :cond_1
    sget-object v1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getMTags()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    move-object v4, v3

    :cond_4
    iget v5, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->d:I

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getToken()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    move-object v3, v0

    :goto_0
    invoke-virtual {v1, v2, v4, v5, v3}, Lcom/yy/hiyo/bbs/b1;->I0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public O7(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a$a;->f(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;->g()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v2, Lcom/yy/appbase/service/i0;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/i0;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/yy/hiyo/bbs/base/bean/p;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;->e()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;->g()I

    move-result v4

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, v3, v4, p1}, Lcom/yy/hiyo/bbs/base/bean/p;-><init>(JILjava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v2, Lcom/yy/appbase/a$a;->n:I

    const/4 v3, -0x1

    invoke-virtual {p1, v2, v3, v3, v1}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    :cond_2
    :goto_0
    sget-object p1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/b1;->d0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    return-void
.end method

.method public Pd()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    iget v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->f:I

    invoke-virtual {v1, v2, v4}, Lcom/yy/hiyo/bbs/b1;->U(Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->a(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->a(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->Yc(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;)V

    goto :goto_3

    :cond_2
    invoke-static {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->i(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMMtvSongId()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    move-object v2, v4

    :goto_0
    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    move-object v3, v2

    :goto_1
    invoke-static {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->i(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMMtvSongId()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    move-object v2, v4

    :goto_2
    invoke-virtual {v1, v3, v2}, Lcom/yy/hiyo/bbs/b1;->V(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->i(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMMtvSongId()Ljava/lang/String;

    move-result-object v4

    :cond_6
    invoke-direct {p0, v4}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->jf(Ljava/lang/String;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public Pe()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a$a;->q(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;)V

    return-void
.end method

.method public Re(J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a$a;->b(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;J)V

    new-instance v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object p1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->c()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setPostTab(Z)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/user/base/e;->z:I

    const/4 v1, -0x1

    invoke-virtual {p1, p2, v1, v1, v0}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public T1(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v2, Lcom/yy/appbase/a$a;->g:I

    iput v2, v1, Landroid/os/Message;->what:I

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->getMSongId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "songId"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->getMSongName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "songName"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->getMCoverUrl()Ljava/lang/String;

    move-result-object v3

    const-string v4, "songCover"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->getMOriginSinger()Ljava/lang/String;

    move-result-object v3

    const-string v4, "originSinger"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->getMSingerAvatar()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string p1, ""

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->getMSingerAvatar()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    :goto_0
    const-string v3, "playerAvatar"

    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object p1

    const-string v0, "postId"

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    :cond_2
    return-void
.end method

.method public Ua()V
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a$a;->g(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->kf(Ljava/lang/Long;)V

    return-void
.end method

.method public W5(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a$a;->x(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;)V

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-nez v3, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    iget v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->d:I

    iget v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->g:I

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMUrl()Ljava/lang/String;

    move-result-object v6

    const/4 v7, -0x1

    iget v8, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->f:I

    const-string v5, "2"

    invoke-virtual/range {v1 .. v8}, Lcom/yy/hiyo/bbs/b1;->k0(ILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;ILjava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public Yc(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/appbase/service/i0;

    const-string v1, "info"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a$a;->d(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;->g()I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&openGameSource=18"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;->g()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/env/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "game/jumpGame?autoMatch=true&gameId="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, v2}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onClickBannerBtn, type="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;->g()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", jumpLink="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "BasePost"

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_0
    sget-object p1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/bbs/b1;->c0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    return-void
.end method

.method public c0()V
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a$a;->h(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/b;->c0()V

    :cond_0
    return-void
.end method

.method public da()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->k:Lcom/yy/hiyo/share/base/bean/c;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->u7()V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->Md()I

    move-result v3

    invoke-virtual {v2, v1, v0, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;->w(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/share/base/bean/c;I)V

    :cond_1
    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/share/helper/d;->a:Lcom/yy/hiyo/bbs/bussiness/share/helper/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/share/helper/d;->d()V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->Md()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    const-string v1, "2"

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->Md()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    const-string v1, "3"

    goto :goto_0

    :cond_3
    const-string v1, "1"

    :goto_0
    sget-object v2, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v2, v3, v0, v1}, Lcom/yy/hiyo/bbs/b1;->d1(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/share/base/bean/c;Ljava/lang/String;)V

    return-void
.end method

.method protected final df(ILjava/util/List;)V
    .locals 5
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;",
            ">;)V"
        }
    .end annotation

    const-string v0, "imageList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "index"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "disable_channel_miniview"

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->getMUrl()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string p2, "photo_list"

    invoke-virtual {v1, p2, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string p1, "thumbnail_list"

    invoke-virtual {v1, p1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/4 p1, 0x1

    const-string p2, "add_water_mark"

    invoke-virtual {v1, p2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;)V

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    goto :goto_1

    :cond_2
    const-wide/16 p1, 0x0

    :goto_1
    const-string v2, "uid"

    invoke-virtual {v1, v2, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorNick()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    const-string p2, "watermark_nick"

    invoke-virtual {v1, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcom/yy/framework/core/d;->OPEN_WINDOW_PHOTO_FOR_POST:I

    iput p1, v0, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public g4()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    return-object v0
.end method

.method public getPostDetailFrom()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->f:I

    return v0
.end method

.method public final gf()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    return-object v0
.end method

.method public h6(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a$a;->i(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMUrl()Ljava/lang/String;

    move-result-object v1

    const-string v2, "url"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMWidth()Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v3, "width"

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMHeight()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v2, v1

    :cond_1
    const-string v1, "height"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMSnap()Ljava/lang/String;

    move-result-object p1

    const-string v1, "cover_url"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->a(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;->b()Ljava/lang/String;

    move-result-object p1

    const-string v1, "jump_link"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    sget v1, Lcom/yy/appbase/a;->C:I

    iput v1, p1, Landroid/os/Message;->what:I

    invoke-virtual {p1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter$d;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;)V

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/a1;->o()I

    move-result v0

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public h8()V
    .locals 11

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a$a;->c(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->mf()V

    goto/16 :goto_2

    :cond_1
    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->f:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_8

    const/4 v3, 0x2

    const-string v4, "3"

    if-eq v1, v3, :cond_7

    const/4 v3, 0x3

    if-eq v1, v3, :cond_6

    const/4 v3, 0x4

    if-eq v1, v3, :cond_5

    const/16 v3, 0x9

    if-eq v1, v3, :cond_4

    const/16 v3, 0xd

    if-eq v1, v3, :cond_3

    const/16 v3, 0x10

    if-eq v1, v3, :cond_2

    const/16 v3, 0x15

    if-eq v1, v3, :cond_3

    new-instance v1, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v6, Lcom/yy/hiyo/channel/base/FirstEntType;->FRIENDS:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v3, Lcom/yy/hiyo/channel/base/FirstEntType;->FRIENDS:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v5, "7"

    invoke-direct {v1, v3, v5, v4}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v3, Lcom/yy/hiyo/channel/base/FirstEntType;->BIG_PROFILE_CARD:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v5, "6"

    invoke-direct {v1, v3, v5, v4}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance v1, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v3, Lcom/yy/hiyo/channel/base/FirstEntType;->FRIENDS:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v5, "4"

    invoke-direct {v1, v3, v5, v4}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    new-instance v1, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v3, Lcom/yy/hiyo/channel/base/FirstEntType;->BIG_PROFILE_CARD:Lcom/yy/hiyo/channel/base/FirstEntType;

    invoke-direct {v1, v3, v4, v4}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    new-instance v1, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v3, Lcom/yy/hiyo/channel/base/FirstEntType;->FRIENDS:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v5, "1"

    invoke-direct {v1, v3, v5, v4}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    new-instance v1, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v3, Lcom/yy/hiyo/channel/base/FirstEntType;->FRIENDS:Lcom/yy/hiyo/channel/base/FirstEntType;

    invoke-direct {v1, v3, v4, v4}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    new-instance v1, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v3, Lcom/yy/hiyo/channel/base/FirstEntType;->FRIENDS:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v4, "5"

    const-string v5, "-1"

    invoke-direct {v1, v3, v4, v5}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getToken()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sget-object v9, Lcom/yy/hiyo/bbs/base/d;->a:Lcom/yy/hiyo/bbs/base/d;

    invoke-virtual {v9, v2}, Lcom/yy/hiyo/bbs/base/d;->b(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v3 .. v8}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v3

    const/16 v4, 0x29

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_1

    :cond_9
    const-wide/16 v3, 0x0

    :goto_1
    iput-wide v3, v1, Lcom/yy/hiyo/channel/base/EnterParam;->enterUid:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "follow_uid"

    invoke-virtual {v1, v4, v3}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    sget v4, Lcom/yy/appbase/a$d;->f:I

    iput v4, v3, Landroid/os/Message;->what:I

    iput-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    sget-object v1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v2}, Lcom/yy/hiyo/bbs/base/d;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v4, v2}, Lcom/yy/hiyo/bbs/b1;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    iget v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->d:I

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->g:I

    iget v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->f:I

    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/yy/hiyo/bbs/b1;->v0(ILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;II)V

    return-void
.end method

.method public hb()V
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a$a;->k(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->lf(ZLjava/lang/Integer;)V

    return-void
.end method

.method public final hf()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->f:I

    return v0
.end method

.method public final if()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/b;

    return-object v0
.end method

.method public l3()V
    .locals 9

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a$a;->k(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLiked()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->l:J

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLiked()Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    new-instance v6, Lcom/yy/hiyo/bbs/base/bean/m0;

    invoke-direct {v6}, Lcom/yy/hiyo/bbs/base/bean/m0;-><init>()V

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/yy/hiyo/bbs/base/bean/m0;->j(Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->d:I

    invoke-virtual {v6, v0}, Lcom/yy/hiyo/bbs/base/bean/m0;->f(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-wide v7, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->l:J

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->ef(Ljava/lang/String;ZLcom/yy/hiyo/bbs/base/bean/m0;J)V

    :cond_1
    sget-object v0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->d:I

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->g:I

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLiked()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    iget v5, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->f:I

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/bbs/b1;->s0(ILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;IZI)V

    return-void
.end method

.method public m6(Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activityId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a$a;->n(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v3, :cond_2

    sget-object v0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    iget v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->d:I

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->g:I

    const/4 v7, -0x1

    iget v8, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->f:I

    const-string v5, "1"

    const-string v6, ""

    move-object v1, v0

    invoke-virtual/range {v1 .. v8}, Lcom/yy/hiyo/bbs/b1;->k0(ILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;ILjava/lang/String;Ljava/lang/String;II)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/bbs/b1;->R1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public mb(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/b;->A2(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_0
    return-void
.end method

.method public n6()V
    .locals 9

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a$a;->k(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->l:J

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLiked()Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    new-instance v6, Lcom/yy/hiyo/bbs/base/bean/m0;

    invoke-direct {v6}, Lcom/yy/hiyo/bbs/base/bean/m0;-><init>()V

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/yy/hiyo/bbs/base/bean/m0;->j(Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->d:I

    invoke-virtual {v6, v0}, Lcom/yy/hiyo/bbs/base/bean/m0;->f(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-wide v7, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->l:J

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->pf(Ljava/lang/String;ZLcom/yy/hiyo/bbs/base/bean/m0;J)V

    :cond_1
    sget-object v0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->d:I

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->g:I

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLiked()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    iget v5, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->f:I

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/bbs/b1;->s0(ILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;IZI)V

    return-void
.end method

.method public ob()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a$a;->r(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->yf()V

    return-void
.end method

.method protected onCleared()V
    .locals 1

    invoke-super {p0}, Landroidx/lifecycle/d0;->onCleared()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->o:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDataCapture([B)V
    .locals 0
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/appbase/service/audioplay/f$a;->a(Lcom/yy/appbase/service/audioplay/f;[B)V

    return-void
.end method

.method public onDestroy()V
    .locals 4

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->ff()Lcom/yy/appbase/service/audioplay/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/yy/appbase/service/audioplay/g;->E9(Lcom/yy/appbase/service/audioplay/f;)V

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->l()I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->n:Lcom/yy/framework/core/t;

    invoke-virtual {v0, v2, v3}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->h()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->n:Lcom/yy/framework/core/t;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public onDurationChanged(I)V
    .locals 0

    return-void
.end method

.method public onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onInit(Lcom/yy/hiyo/mvp/base/h;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/a1;->l()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->n:Lcom/yy/framework/core/t;

    invoke-virtual {p1, v1, v2}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/a1;->h()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->n:Lcom/yy/framework/core/t;

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->ff()Lcom/yy/appbase/service/audioplay/g;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/yy/appbase/service/audioplay/g;->S8(Lcom/yy/appbase/service/audioplay/f;)V

    :cond_0
    return-void
.end method

.method public onPlayComplete()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->ff()Lcom/yy/appbase/service/audioplay/g;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/service/audioplay/g;->zf()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->e(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->getMAudioUrl()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/b;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/b;->setKtvPlayView(Z)V

    :cond_2
    return-void
.end method

.method public onProgressChanged(I)V
    .locals 0

    return-void
.end method

.method public onStateChanged(I)V
    .locals 10

    const-class v0, Lcom/yy/hiyo/voice/base/voiceprogressbar/b;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-nez v1, :cond_0

    return-void

    :cond_0
    instance-of v2, v1, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;

    if-eqz v2, :cond_c

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->getKtvSectionInfo()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->ff()Lcom/yy/appbase/service/audioplay/g;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/yy/appbase/service/audioplay/g;->zf()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->getKtvSection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->getMAudioUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v4

    :goto_1
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_b

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->ff()Lcom/yy/appbase/service/audioplay/g;

    move-result-object v2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/yy/appbase/service/audioplay/g;->my()I

    move-result v2

    iget v6, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->d:I

    if-ne v2, v6, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->ff()Lcom/yy/appbase/service/audioplay/g;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/yy/appbase/service/audioplay/g;->zf()Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-static {v4}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v4, 0x8

    const/4 v6, 0x7

    const/4 v7, 0x5

    const/4 v8, -0x1

    if-nez v2, :cond_7

    if-eq p1, v8, :cond_6

    if-eq p1, v7, :cond_6

    if-eq p1, v6, :cond_6

    if-eq p1, v4, :cond_6

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/b;

    if-eqz v2, :cond_7

    invoke-interface {v2, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/b;->setKtvPlayView(Z)V

    :cond_7
    :goto_3
    const-string v2, "function_id"

    const-string v3, "20036879"

    const-string v9, "music_close_click"

    if-eq p1, v8, :cond_a

    if-eq p1, v5, :cond_9

    const/4 v5, 0x3

    if-eq p1, v5, :cond_9

    const/4 v5, 0x4

    if-eq p1, v5, :cond_8

    if-eq p1, v7, :cond_a

    if-eq p1, v6, :cond_a

    if-eq p1, v4, :cond_a

    goto :goto_6

    :cond_8
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/voice/base/voiceprogressbar/b;

    invoke-interface {p1}, Lcom/yy/hiyo/voice/base/voiceprogressbar/b;->pause()V

    goto :goto_4

    :cond_9
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/voice/base/voiceprogressbar/b;

    invoke-interface {p1}, Lcom/yy/hiyo/voice/base/voiceprogressbar/b;->show()V

    goto :goto_6

    :cond_a
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/voice/base/voiceprogressbar/b;

    invoke-interface {p1}, Lcom/yy/hiyo/voice/base/voiceprogressbar/b;->close()V

    :goto_4
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v2, v9}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v9, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_6

    :cond_b
    :goto_5
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/b;

    if-eqz p1, :cond_c

    invoke-interface {p1, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/b;->setKtvPlayView(Z)V

    :cond_c
    :goto_6
    return-void
.end method

.method public pa()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->m:Z

    return v0
.end method

.method public pb(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a$a;->e(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;Ljava/lang/String;)V

    return-void
.end method

.method public final pf(Ljava/lang/String;ZLcom/yy/hiyo/bbs/base/bean/m0;J)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/bbs/base/bean/m0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "postId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter$c;

    invoke-direct {v1, p2, p4, p5, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter$c;-><init>(ZJLcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;)V

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;->h(Ljava/lang/String;ZLcom/yy/hiyo/bbs/base/bean/m0;Lcom/yy/hiyo/bbs/base/callback/l;)V

    return-void
.end method

.method public q6(ILcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;)V
    .locals 10
    .param p2    # Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "postImage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a$a;->j(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;ILcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getMTags()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    move-object v9, v1

    sget-object v1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    iget v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->d:I

    iget v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->g:I

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->getMUrl()Ljava/lang/String;

    move-result-object v6

    iget v8, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->f:I

    const-string v5, "1"

    move-object v3, v0

    move v7, p1

    invoke-virtual/range {v1 .. v8}, Lcom/yy/hiyo/bbs/b1;->k0(ILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;ILjava/lang/String;Ljava/lang/String;II)V

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMType()I

    move-result p2

    const/16 v1, 0x8

    if-ne p2, v1, :cond_2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/appbase/service/i0;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/i0;

    invoke-virtual {v9}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMJumpUrl()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/appbase/service/i0;->FI(Landroid/net/Uri;)I

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "20036879"

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object p2

    const-string v1, "post_id"

    invoke-virtual {p1, v1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getActivityId()Ljava/lang/String;

    move-result-object p2

    const-string v0, "activity_id"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "function_id"

    const-string v0, "activity_post_link_click"

    invoke-virtual {p1, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p2

    if-eqz p2, :cond_3

    const-class v1, Lcom/yy/hiyo/bbs/base/service/h;

    invoke-interface {p2, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/bbs/base/service/h;

    if-eqz p2, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Lcom/yy/hiyo/bbs/base/service/h;->Ef(Ljava/lang/String;)V

    :cond_3
    invoke-static {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->d(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;->a()Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->df(ILjava/util/List;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public q9()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/location/d;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLocation()Ljava/lang/String;

    move-result-object v3

    const-string v4, "city"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getToken()Ljava/lang/String;

    move-result-object v3

    const-string v4, "token"

    if-nez v3, :cond_1

    const-string v0, ""

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getToken()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v3, "isFromList"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v0, 0x2

    const-string v3, "source"

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget v0, Lcom/yy/appbase/a$a;->j:I

    iput v0, v1, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_3

    check-cast v1, Landroid/app/Activity;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter$e;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter$e;-><init>(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, Lcom/yy/appbase/permission/helper/e;->H(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public s9()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->i:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->i:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_0
    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/r;-><init>(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->i:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->y(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_1
    return-void
.end method

.method public final sf()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->o:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final tf(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    return-void
.end method

.method public u4(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a$a;->p(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->I5()V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/b1;->d0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    return-void
.end method

.method public u7()V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->Md()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;->u(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;I)V

    :cond_0
    sget-object v3, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    const-string v1, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getMTags()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, v0

    goto :goto_1

    :cond_2
    :goto_0
    move-object v4, v1

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    if-nez v0, :cond_4

    move-object v5, v1

    goto :goto_3

    :cond_4
    move-object v5, v0

    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getToken()Ljava/lang/String;

    move-result-object v2

    :cond_5
    if-nez v2, :cond_6

    move-object v7, v1

    goto :goto_4

    :cond_6
    move-object v7, v2

    :goto_4
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->Md()I

    move-result v8

    iget v9, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->f:I

    const-string v6, "2"

    invoke-virtual/range {v3 .. v9}, Lcom/yy/hiyo/bbs/b1;->f1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public final uf(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    return-void
.end method

.method public final vf(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/b;

    return-void
.end method

.method public final wf(I)V
    .locals 3

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->f:I

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->d:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/4 v1, 0x5

    if-ne p1, v1, :cond_2

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getMTags()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getMTags()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getMTags()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "mInfo.mTags!![0]"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter$f;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter$f;-><init>(Lcom/yy/hiyo/bbs/base/bean/TagBean;Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;->g(Lcom/yy/hiyo/bbs/base/bean/TagBean;Lcom/yy/hiyo/bbs/base/callback/i;)V

    :cond_2
    return-void
.end method

.method public final xf(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setShowHagoTvTag "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "peterTest"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->m:Z

    return-void
.end method

.method public y7(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->ff()Lcom/yy/appbase/service/audioplay/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/service/audioplay/g;->stop()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/b;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/b;->setKtvPlayView(Z)V

    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/b;->d:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Lcom/yy/hiyo/channel/base/bean/KTVPlayerInfo;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/base/bean/KTVPlayerInfo;-><init>()V

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->getMSongId()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/base/bean/KTVPlayerInfo;->setSongId(Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->getMLyricUrl()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/base/bean/KTVPlayerInfo;->setLyricUrl(Ljava/lang/String;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->getMOriginSinger()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v3, v2

    :goto_2
    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/base/bean/KTVPlayerInfo;->setSinger(Ljava/lang/String;)V

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->getMCoverUrl()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_5
    move-object v3, v2

    :goto_3
    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/base/bean/KTVPlayerInfo;->setSongCover(Ljava/lang/String;)V

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->getMAudioUrl()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_6
    move-object v3, v2

    :goto_4
    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/base/bean/KTVPlayerInfo;->setSongUrl(Ljava/lang/String;)V

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->getMSongName()Ljava/lang/String;

    move-result-object v2

    :cond_7
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/bean/KTVPlayerInfo;->setSongName(Ljava/lang/String;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "KTVPlayerInfo"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v0, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->d:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_8

    const/4 p1, 0x2

    goto :goto_5

    :cond_8
    const/4 p1, 0x3

    :goto_5
    iput p1, v0, Landroid/os/Message;->arg1:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method
