.class public final Lcom/yy/hiyo/channel/component/setting/manager/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/setting/manager/d$a;,
        Lcom/yy/hiyo/channel/component/setting/manager/d$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/weight/YYPlaceHolderView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:I

.field private e:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/channel/component/setting/widget/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/channel/component/setting/manager/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/bbs/base/callback/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/channel/component/setting/manager/d$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/weight/YYPlaceHolderView;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/setting/manager/d;->a:Lcom/yy/weight/YYPlaceHolderView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/manager/d;->b:Landroid/content/Context;

    iget-object p1, p3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object p1

    const-string p4, "channelInfo.baseInfo.channelId"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/manager/d;->c:Ljava/lang/String;

    iput p2, p0, Lcom/yy/hiyo/channel/component/setting/manager/d;->d:I

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/setting/manager/d;->e:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    const-string p1, "BbsSettingPostPresenter"

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/manager/d;->f:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/manager/d$d;

    invoke-direct {p1, p3, p0}, Lcom/yy/hiyo/channel/component/setting/manager/d$d;-><init>(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/component/setting/manager/d;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/manager/d;->h:Lcom/yy/hiyo/channel/component/setting/manager/d$a;

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/manager/d$c;

    invoke-direct {p1, p0, p3}, Lcom/yy/hiyo/channel/component/setting/manager/d$c;-><init>(Lcom/yy/hiyo/channel/component/setting/manager/d;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/manager/d;->i:Lcom/yy/hiyo/bbs/base/callback/o;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/manager/d;->h()V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/component/setting/manager/d;Ljava/util/ArrayList;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/manager/d;->g(Ljava/util/ArrayList;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/component/setting/manager/d;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/manager/d;->e:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/component/setting/manager/d;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/component/setting/manager/d;->d:I

    return p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/component/setting/manager/d;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/manager/d;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/component/setting/manager/d;I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/manager/d;->k(I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/component/setting/manager/d;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/manager/d;->n(Ljava/util/List;)V

    return-void
.end method

.method private final g(Ljava/util/ArrayList;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/component/setting/data/d;",
            ">;",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            ")V"
        }
    .end annotation

    instance-of v0, p2, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;

    if-eqz v0, :cond_5

    check-cast p2, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->getImageSection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->getImageSection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;->a()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->getImageSection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;->a()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->getImageSection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;->a()Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->getMUrl()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/data/d;

    invoke-direct {v1, p2, v0}, Lcom/yy/hiyo/channel/component/setting/data/d;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->getVideoSection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->getVideoSection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMSnap()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->getVideoSection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMSnap()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    new-instance p2, Lcom/yy/hiyo/channel/component/setting/data/d;

    const/4 v0, 0x1

    invoke-direct {p2, v1, v0}, Lcom/yy/hiyo/channel/component/setting/data/d;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    return-void
.end method

.method private final h()V
    .locals 4

    new-instance v0, Lcommon/Page$Builder;

    invoke-direct {v0}, Lcommon/Page$Builder;-><init>()V

    const-wide/16 v1, 0x8

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v2, Lcom/yy/hiyo/bbs/base/service/g;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/base/service/g;

    if-eqz v1, :cond_0

    const-string v2, "page"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/manager/d;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/manager/d;->i:Lcom/yy/hiyo/bbs/base/callback/o;

    invoke-interface {v1, v0, v2, v3}, Lcom/yy/hiyo/bbs/base/service/g;->OA(Lcommon/Page;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/o;)V

    :cond_0
    return-void
.end method

.method private final k(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method private final n(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/d;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/d;->a:Lcom/yy/weight/YYPlaceHolderView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/weight/YYPlaceHolderView;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/weight/YYPlaceHolderView;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/d;->g:Lcom/yy/hiyo/channel/component/setting/widget/e;

    if-nez v0, :cond_8

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/widget/e;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/manager/d;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/setting/widget/e;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/d;->g:Lcom/yy/hiyo/channel/component/setting/widget/e;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/manager/d;->a:Lcom/yy/weight/YYPlaceHolderView;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    const/16 v2, 0x8

    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/d;->a:Lcom/yy/weight/YYPlaceHolderView;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/manager/d;->g:Lcom/yy/hiyo/channel/component/setting/widget/e;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/d;->g:Lcom/yy/hiyo/channel/component/setting/widget/e;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/manager/d;->h:Lcom/yy/hiyo/channel/component/setting/manager/d$a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/widget/e;->setProfileBbsListener(Lcom/yy/hiyo/channel/component/setting/manager/d$a;)V

    :cond_6
    iget v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/d;->k:I

    if-lez v0, :cond_7

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/manager/d;->g:Lcom/yy/hiyo/channel/component/setting/widget/e;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/component/setting/widget/e;->B(I)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/d;->g:Lcom/yy/hiyo/channel/component/setting/widget/e;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/widget/e;->z()V

    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/d;->g:Lcom/yy/hiyo/channel/component/setting/widget/e;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/setting/widget/e;->setData(Ljava/util/List;)V

    :cond_9
    return-void
.end method


# virtual methods
.method public final i()Lcom/yy/hiyo/channel/component/setting/manager/d$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/d;->j:Lcom/yy/hiyo/channel/component/setting/manager/d$b;

    return-object v0
.end method

.method public final j()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/d;->k:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/d;->g:Lcom/yy/hiyo/channel/component/setting/widget/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/widget/e;->z()V

    :cond_0
    return-void
.end method

.method public final l(Lcom/yy/hiyo/channel/component/setting/manager/d$b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/setting/manager/d$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/manager/d;->j:Lcom/yy/hiyo/channel/component/setting/manager/d$b;

    return-void
.end method

.method public final m(I)V
    .locals 1

    iput p1, p0, Lcom/yy/hiyo/channel/component/setting/manager/d;->k:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/d;->g:Lcom/yy/hiyo/channel/component/setting/widget/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/setting/widget/e;->B(I)V

    :cond_0
    return-void
.end method

.method public final o(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/manager/d;->e:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    return-void
.end method
