.class public final Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;
.super Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private p:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:I

.field private s:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/FamilyGroupView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final t:Lcom/yy/hiyo/bbs/databinding/o0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0, v1}, Lcom/yy/hiyo/bbs/databinding/o0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/o0;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p1, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, v1}, Lcom/yy/hiyo/bbs/databinding/o0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/o0;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026emDetailBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->z3()V

    iget-object v0, p1, Lcom/yy/hiyo/bbs/databinding/o0;->r:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagView;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->setTagView(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagView;)V

    iget-object v0, p1, Lcom/yy/hiyo/bbs/databinding/o0;->h:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/FamilyGroupView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->s:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/FamilyGroupView;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->s3()V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getMChildViewList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getTagView()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getMChildViewList()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/hiyo/bbs/databinding/o0;->s:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getMChildViewList()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/hiyo/bbs/databinding/o0;->j:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionViewNew;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getMChildViewList()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/hiyo/bbs/databinding/o0;->b:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getMChildViewList()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/hiyo/bbs/databinding/o0;->q:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagViewPostDetail;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getMChildViewList()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/hiyo/bbs/databinding/o0;->t:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getMChildViewList()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/hiyo/bbs/databinding/o0;->k:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getMChildViewList()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/hiyo/bbs/databinding/o0;->i:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getMChildViewList()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/hiyo/bbs/databinding/o0;->d:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lcom/yy/hiyo/bbs/databinding/o0;->t:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->setMOnCallBack(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView$a;)V

    :goto_1
    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/o0;->q:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagViewPostDetail;

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k$b;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k$b;-><init>()V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagViewPostDetail;->setCallBack(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagViewPostDetail$b;)V

    :goto_2
    return-void
.end method

.method public static synthetic C3(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->O3(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic D3(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->P3(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic H3(Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->S3(Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic J3(Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->N3(Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic K3(Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->M3()V

    return-void
.end method

.method private final L3(Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v2, Lcom/yy/appbase/a$d;->f:I

    iput v2, v1, Landroid/os/Message;->what:I

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    const/16 v2, 0xba

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    new-instance v2, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v3, Lcom/yy/hiyo/channel/base/FirstEntType;->FRIENDS:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v4, "4"

    const-string v5, "3"

    invoke-direct {v2, v3, v4, v5}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private final M3()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getMInfo()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLiked()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getMViewEventListener()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;->l3()V

    :cond_1
    sget-object v0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/b1;->o1(I)V

    return-void
.end method

.method private static final N3(Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Landroid/view/View;)V
    .locals 10

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getMViewEventListener()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object p0

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;->getPostDetailFrom()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, p2

    :goto_0
    const/4 v0, 0x3

    const/4 v1, 0x0

    const-string v2, "3"

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_2

    new-instance p0, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v0, Lcom/yy/hiyo/channel/base/FirstEntType;->FRIENDS:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v3, "1"

    invoke-direct {p0, v0, v3, v2}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_2
    :goto_1
    const/4 v0, 0x2

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_4

    new-instance p0, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v0, Lcom/yy/hiyo/channel/base/FirstEntType;->FRIENDS:Lcom/yy/hiyo/channel/base/FirstEntType;

    invoke-direct {p0, v0, v2, v2}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_4
    :goto_2
    const/16 v0, 0x9

    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_6

    new-instance p0, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v0, Lcom/yy/hiyo/channel/base/FirstEntType;->FRIENDS:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v3, "4"

    invoke-direct {p0, v0, v3, v2}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_6
    :goto_3
    const/4 v0, 0x4

    if-nez p0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_8

    new-instance p0, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v0, Lcom/yy/hiyo/channel/base/FirstEntType;->BIG_PROFILE_CARD:Lcom/yy/hiyo/channel/base/FirstEntType;

    invoke-direct {p0, v0, v2, v2}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_8
    :goto_4
    const/4 v0, 0x1

    if-nez p0, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_a

    new-instance p0, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v0, Lcom/yy/hiyo/channel/base/FirstEntType;->FRIENDS:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v2, "5"

    const-string v3, "-1"

    invoke-direct {p0, v0, v2, v3}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_a
    :goto_5
    const/16 v3, 0xd

    if-nez p0, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_c

    goto :goto_8

    :cond_c
    :goto_6
    const/16 v3, 0x15

    if-nez p0, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_e

    goto :goto_8

    :cond_e
    :goto_7
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_f

    new-instance p0, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v0, Lcom/yy/hiyo/channel/base/FirstEntType;->FRIENDS:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v3, "6"

    invoke-direct {p0, v0, v3, v2}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_f
    const/16 v0, 0x10

    if-nez p0, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v0, :cond_11

    new-instance p0, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v0, Lcom/yy/hiyo/channel/base/FirstEntType;->FRIENDS:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v3, "7"

    invoke-direct {p0, v0, v3, v2}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_11
    :goto_9
    new-instance p0, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v5, Lcom/yy/hiyo/channel/base/FirstEntType;->FRIENDS:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_a
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getFamilyCid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    const-string v0, ""

    :cond_12
    invoke-static {v0}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->g0(Z)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/base/EnterParam$e;->r:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_13
    const-string p1, "follow_uid"

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget p2, Lcom/yy/appbase/a$d;->f:I

    iput p2, p1, Landroid/os/Message;->what:I

    iput-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private static final O3(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;Landroid/view/View;)V
    .locals 0

    const-string p2, "$data"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getSharedChannel()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;->c()I

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getShareChannelId()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->L3(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final P3(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;Landroid/view/View;)V
    .locals 0

    const-string p2, "$data"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getSharedChannel()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;->c()I

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getShareChannelId()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->L3(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final Q3()V
    .locals 4

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a;->v:I

    iput v1, v0, Landroid/os/Message;->what:I

    const/16 v1, 0xa

    iput v1, v0, Landroid/os/Message;->arg1:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/os/Message;->arg2:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    sget-object v0, Lcom/yy/hiyo/bbs/base/a;->a:Lcom/yy/hiyo/bbs/base/a;

    const-string v1, "3"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/yy/hiyo/bbs/base/a;->v(Lcom/yy/hiyo/bbs/base/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method private final R3()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->p:Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getMInfo()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getSource()Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Lnet/ihago/bbs/srv/entity/SourceType;->Cover:Lnet/ihago/bbs/srv/entity/SourceType;

    invoke-virtual {v3}, Lnet/ihago/bbs/srv/entity/SourceType;->getValue()I

    move-result v3

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getMInfo()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-nez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_9

    const/16 v0, 0xa

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->q:Ljava/lang/Integer;

    if-nez v3, :cond_5

    goto :goto_7

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v0, v3, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/o0;->l:Lcom/yy/hiyo/bbs/databinding/c2;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/databinding/c2;->b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getMInfo()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLikeCnt()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v1, 0x0

    :goto_5
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/o0;->l:Lcom/yy/hiyo/bbs/databinding/c2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/c2;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v1, :cond_8

    const v1, 0x7f110116

    goto :goto_6

    :cond_8
    const v1, 0x7f110115

    :goto_6
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/o0;->l:Lcom/yy/hiyo/bbs/databinding/c2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/c2;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/g;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_8

    :cond_9
    :goto_7
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/o0;->l:Lcom/yy/hiyo/bbs/databinding/c2;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/databinding/c2;->b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :goto_8
    return-void
.end method

.method private static final S3(Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->Q3()V

    return-void
.end method

.method private final T3(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 2

    invoke-static {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->e(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/yy/appbase/service/audioplay/g;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/audioplay/g;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-interface {v0}, Lcom/yy/appbase/service/audioplay/g;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Lcom/yy/appbase/service/audioplay/g;->zf()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->getMAudioUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/o0;->k:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->setKtvPlayView(Z)V

    :cond_3
    return-void
.end method

.method private final V3(Lcom/yy/hiyo/bbs/base/view/b;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type android.view.View"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/bbs/base/view/b;->setData(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public B3(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->B3(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/o0;->s:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->setText(Ljava/lang/String;)V

    return-void
.end method

.method public f3(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 17
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "data"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->f3(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/o0;->r:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagView;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagView;->setData(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_0
    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/o0;->c:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/NewPostDetailBottomView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/NewPostDetailBottomView;->setData(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_1
    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/o0;->q:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagViewPostDetail;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagViewPostDetail;->setData(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getFamilyCid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/o0;->h:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/FamilyGroupView;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getFamilyGroupData()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$c;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/o0;->h:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/FamilyGroupView;

    if-eqz v2, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getFamilyGroupData()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$c;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/FamilyGroupView;->setData(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$c;)V

    goto :goto_0

    :cond_4
    new-array v2, v3, [Ljava/lang/Object;

    const-string v4, "CommonPostItemViewDetailV1"

    const-string v5, "familyCid is empty, hide familyGroupView"

    invoke-static {v4, v5, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_0
    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/o0;->h:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/FamilyGroupView;

    if-eqz v2, :cond_6

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/h;

    invoke-direct {v4, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/h;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/o0;->s:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;

    invoke-static/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->h(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    move-result-object v4

    invoke-direct {v0, v2, v4}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->V3(Lcom/yy/hiyo/bbs/base/view/b;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V

    invoke-static/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->h(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    move-result-object v2

    const/4 v4, 0x1

    if-eqz v2, :cond_8

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/o0;->s:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->getBinding()Lcom/yy/hiyo/bbs/databinding/h3;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/h3;->b:Lcom/yy/hiyo/bbs/widget/PostTextView;

    if-nez v2, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {v4}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_8
    :goto_1
    invoke-static/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->e(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;

    move-result-object v2

    const-string v5, "binding.ktvSectionView"

    if-nez v2, :cond_9

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/o0;->k:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_2

    :cond_9
    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/o0;->k:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/o0;->k:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getToken()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->setToken(Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->e(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v5, v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    iget-object v5, v5, Lcom/yy/hiyo/bbs/databinding/o0;->k:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;

    invoke-virtual {v5, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->setData(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getKtvData()Lcom/yy/appbase/recommend/bean/k;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v5, v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    iget-object v5, v5, Lcom/yy/hiyo/bbs/databinding/o0;->k:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/bean/k;->a()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->O(J)V

    :cond_b
    invoke-direct/range {p0 .. p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->T3(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :goto_2
    invoke-static/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->d(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    move-result-object v2

    const-string v5, "binding.rlViewpager"

    if-nez v2, :cond_c

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/o0;->m:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_4

    :cond_c
    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/o0;->m:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/o0;->j:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionViewNew;

    iget v5, v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->r:I

    invoke-virtual {v2, v5}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionViewNew;->A(I)V

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/o0;->j:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionViewNew;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getMInfo()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-static {v5}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->d(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    move-result-object v5

    goto :goto_3

    :cond_d
    const/4 v5, 0x0

    :goto_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionViewNew;->setData(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V

    :goto_4
    invoke-static/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->i(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object v2

    const-string v5, "binding.videoSectionView"

    if-nez v2, :cond_e

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/o0;->t:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_5

    :cond_e
    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/o0;->t:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/o0;->t:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1;

    invoke-static/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->i(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1;->setData(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/o0;->t:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getMInfo()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1;->setPostInfo(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :goto_5
    invoke-static/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->c(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;

    move-result-object v2

    const-string v5, "binding.familyPartySectionView"

    if-nez v2, :cond_f

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/o0;->i:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_6

    :cond_f
    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/o0;->i:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/o0;->i:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView;

    invoke-static/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->c(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView;->setData(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V

    :goto_6
    invoke-static/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->b(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/c;

    move-result-object v2

    const-string v5, "binding.channelPartySectionView"

    if-nez v2, :cond_10

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/o0;->d:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_7

    :cond_10
    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/o0;->d:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/o0;->h:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/FamilyGroupView;

    if-eqz v2, :cond_11

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_11
    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/o0;->d:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getChannelAct()Lnet/ihago/bbs/srv/mgr/ChannelAct;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView;->setChannelActivityInfo(Lnet/ihago/bbs/srv/mgr/ChannelAct;)V

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/o0;->d:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView;

    invoke-static/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->b(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/c;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView;->setData(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V

    :goto_7
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getShareChannelId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_12

    const/4 v2, 0x1

    goto :goto_8

    :cond_12
    const/4 v2, 0x0

    :goto_8
    const-string v5, "binding.sharedChannelSection"

    const-string v6, "binding.sharedLiveChannelSection"

    if-eqz v2, :cond_17

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getSharedChannel()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getSharedChannel()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;->h()Ljava/lang/String;

    move-result-object v2

    const-string v7, "radio"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/o0;->o:Lcom/yy/hiyo/bbs/bussiness/common/RoomCardView;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/o0;->p:Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/o0;->p:Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;

    new-instance v15, Lcom/yy/hiyo/bbs/base/bean/f0;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getShareChannelId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getSharedChannel()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getSharedChannel()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;->h()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getSharedChannel()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;->b()J

    move-result-wide v9

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getSharedChannel()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;->d()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getSharedChannel()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;->e()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getSharedChannel()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;->c()I

    move-result v5

    if-nez v5, :cond_13

    const/4 v13, 0x1

    goto :goto_9

    :cond_13
    const/4 v13, 0x0

    :goto_9
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getSharedChannel()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;->i()Z

    move-result v14

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getSharedChannel()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;->f()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_a

    :cond_14
    const-wide/16 v3, 0x0

    :goto_a
    move-object v5, v15

    move-object v1, v15

    move-wide v15, v3

    invoke-direct/range {v5 .. v16}, Lcom/yy/hiyo/bbs/base/bean/f0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZJ)V

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->set(Lcom/yy/hiyo/bbs/base/bean/f0;)V

    goto :goto_c

    :cond_15
    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/o0;->o:Lcom/yy/hiyo/bbs/bussiness/common/RoomCardView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/o0;->p:Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/o0;->o:Lcom/yy/hiyo/bbs/bussiness/common/RoomCardView;

    new-instance v2, Lcom/yy/hiyo/bbs/base/bean/j0;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getShareChannelId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getSharedChannel()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getSharedChannel()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;->h()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getSharedChannel()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;->f()Ljava/util/List;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getSharedChannel()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;->g()I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getSharedChannel()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;->c()I

    move-result v5

    if-nez v5, :cond_16

    const/4 v11, 0x1

    goto :goto_b

    :cond_16
    const/4 v11, 0x0

    :goto_b
    move-object v5, v2

    invoke-direct/range {v5 .. v11}, Lcom/yy/hiyo/bbs/base/bean/j0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/bussiness/common/RoomCardView;->set(Lcom/yy/hiyo/bbs/base/bean/j0;)V

    :goto_c
    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/o0;->o:Lcom/yy/hiyo/bbs/bussiness/common/RoomCardView;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/i;

    move-object/from16 v3, p1

    invoke-direct {v2, v3, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/i;-><init>(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/o0;->p:Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/j;

    invoke-direct {v2, v3, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/j;-><init>(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_d

    :cond_17
    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/o0;->p:Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/o0;->o:Lcom/yy/hiyo/bbs/bussiness/common/RoomCardView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_d
    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->R3()V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h0(ZJLjava/util/List;)V
    .locals 2
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "likedAvatarUrls"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->h0(ZJLjava/util/List;)V

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/o0;->l:Lcom/yy/hiyo/bbs/databinding/c2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/c2;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f110116

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/o0;->l:Lcom/yy/hiyo/bbs/databinding/c2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/c2;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f110115

    :goto_0
    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/o0;->p:Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;

    const-string v1, "binding.sharedLiveChannelSection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x8

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/o0;->p:Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->B3(Z)V

    :cond_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/o0;->p:Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;

    const-string v1, "binding.sharedLiveChannelSection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/o0;->p:Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->B3(Z)V

    :cond_1
    return-void
.end method

.method public final setDefaultImageIndex(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->r:I

    return-void
.end method

.method public setKtvPlayView(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/o0;->k:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->setKtvPlayView(Z)V

    return-void
.end method

.method public final setPageType(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->q:Ljava/lang/Integer;

    return-void
.end method

.method public final setPosition(I)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->p:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getMInfo()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->i(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/o0;->t:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionViewV1;->setPosition(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;->getMInfo()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->e(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/o0;->k:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->setMPosition(Ljava/lang/Integer;)V

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->R3()V

    return-void
.end method

.method public final setShowRecommendSwitch(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->t:Lcom/yy/hiyo/bbs/databinding/o0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/o0;->q:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagViewPostDetail;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagViewPostDetail;->setShowTagRecommendSwitch(Z)V

    :goto_0
    return-void
.end method
