.class public Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;
.implements Lcom/yy/hiyo/bbs/bussiness/post/postdetail/a;
.implements Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/callback/b;
.implements Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f$b;
.implements Lcom/yy/framework/core/t;


# static fields
.field public static e0:I


# instance fields
.field private A:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;

.field private B:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/a;

.field private C:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

.field private D:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;

.field private E:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/LikeAndComment;

.field private F:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;

.field private G:Z

.field private H:I

.field private I:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

.field private J:I

.field private K:I

.field private L:Z

.field private M:Landroid/content/Context;

.field private N:Lcom/yy/hiyo/mvp/base/PageMvpContext;

.field private O:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;

.field private P:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private Q:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private R:Landroid/view/View;

.field private S:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private T:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private U:I

.field private V:Lcom/yy/hiyo/share/base/bean/c;

.field private W:I

.field private a:Landroid/view/animation/ScaleAnimation;

.field private a0:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/ShowStyle;

.field private b:Landroid/view/animation/ScaleAnimation;

.field private b0:Lcom/yy/hiyo/bbs/widget/i$a;

.field private c:Landroid/view/animation/ScaleAnimation;

.field private c0:Ljava/lang/Runnable;

.field private d:Landroid/view/animation/ScaleAnimation;

.field private d0:J

.field private f:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

.field private g:Lcom/yy/hiyo/bbs/widget/i;

.field private h:Lme/drakeet/multitype/f;

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/bbs/bussiness/share/d;

.field private k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

.field private l:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

.field private m:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field private n:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;

.field private o:I

.field private p:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private q:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private r:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private s:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private t:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private u:Lcom/opensource/svgaplayer/SVGAImageView;

.field private v:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private w:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private x:I

.field private y:Lcom/yy/framework/core/ui/dialog/frame/h;

.field private z:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/e0;Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->i:Ljava/util/List;

    const/16 v0, 0x96

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->o:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->x:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->G:Z

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->J:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->K:I

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->L:Z

    invoke-static {p0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->f(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/PageMvpContext;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->N:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    const-class v2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->O:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->U:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->V:Lcom/yy/hiyo/share/base/bean/c;

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->W:I

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/ShowStyle;->NORMAL:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/ShowStyle;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->a0:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/ShowStyle;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$g;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->b0:Lcom/yy/hiyo/bbs/widget/i$a;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$h;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->c0:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/share/d;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/bbs/bussiness/share/d;-><init>(Lcom/yy/framework/core/ui/e0;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->j:Lcom/yy/hiyo/bbs/bussiness/share/d;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->f:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    new-instance p2, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {p2, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->y:Lcom/yy/framework/core/ui/dialog/frame/h;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->M:Landroid/content/Context;

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->O:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->uf(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->initView()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->Bd()V

    return-void
.end method

.method static synthetic Ac(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->x:I

    return p0
.end method

.method static synthetic Bc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->p:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method private Bd()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->l()I

    move-result v1

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method static synthetic Cc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->u:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method private Cd()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->h:Lme/drakeet/multitype/f;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v1, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$u;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$u;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->h:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/bbs/base/bean/postinfo/UnknowPostInfo;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->h:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/bbs/base/bean/postinfo/DetailEnterPostInfo;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->h:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BackFlowInfo;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$c;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->h:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentLikePostInfo;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$d;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->h:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/LikeAndComment;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$e;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$e;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    return-void
.end method

.method private Dd()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->E:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/LikeAndComment;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->i:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->n:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->scrollToPosition(I)V

    :cond_1
    return-void
.end method

.method static synthetic Ec(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->U:I

    return p0
.end method

.method static synthetic Fc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->U:I

    return p1
.end method

.method private Fd(Landroid/text/Spannable;)V
    .locals 3
    .param p1    # Landroid/text/Spannable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/hiyo/bbs/base/f;->a:Lcom/yy/hiyo/bbs/base/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/f;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "NewPostDetailPage"

    const-string v1, "clickReply postInfo null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->g:Lcom/yy/hiyo/bbs/widget/i;

    if-nez v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/bbs/widget/i;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/yy/hiyo/bbs/widget/i;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->g:Lcom/yy/hiyo/bbs/widget/i;

    iget v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->o:I

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/bbs/widget/i;->n0(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->g:Lcom/yy/hiyo/bbs/widget/i;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->b0:Lcom/yy/hiyo/bbs/widget/i$a;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/bbs/widget/i;->o0(Lcom/yy/hiyo/bbs/widget/i$a;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->g:Lcom/yy/hiyo/bbs/widget/i;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/bbs/widget/i;->q0(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->g:Lcom/yy/hiyo/bbs/widget/i;

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/bbs/widget/i;->v0(ZLandroid/text/Spannable;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->g:Lcom/yy/hiyo/bbs/widget/i;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/widget/i;->h0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    return-void
.end method

.method private Gd()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->u:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->p:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    sget-object v2, Lcom/yy/hiyo/bbs/e1;->b:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$f;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$f;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)V

    invoke-virtual {v1, v0, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    :cond_0
    return-void
.end method

.method static synthetic Ic(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method static synthetic Jc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Lcom/yy/hiyo/bbs/bussiness/share/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->j:Lcom/yy/hiyo/bbs/bussiness/share/d;

    return-object p0
.end method

.method static synthetic Kc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->l:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    return-object p0
.end method

.method private Kd(I)V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->U:I

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->U:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->L:Z

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->V:Lcom/yy/hiyo/share/base/bean/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/bean/c;->b()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->T:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->getSharePlatformIcon()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->T:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/bean/c;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/x1;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f080f08

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->pd(Lcom/yy/hiyo/share/base/bean/c;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->S:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->a:Landroid/view/animation/ScaleAnimation;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method static synthetic Mc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->L:Z

    return p0
.end method

.method static synthetic Nc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;Lcom/yy/hiyo/share/base/bean/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->rd(Lcom/yy/hiyo/share/base/bean/c;)V

    return-void
.end method

.method static synthetic Oc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Landroid/view/animation/ScaleAnimation;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->b:Landroid/view/animation/ScaleAnimation;

    return-object p0
.end method

.method static synthetic Sc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->sd()V

    return-void
.end method

.method static synthetic Tc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Landroid/view/animation/ScaleAnimation;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->d:Landroid/view/animation/ScaleAnimation;

    return-object p0
.end method

.method static synthetic Uc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->qd()V

    return-void
.end method

.method static synthetic Vc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Landroid/view/animation/ScaleAnimation;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->c:Landroid/view/animation/ScaleAnimation;

    return-object p0
.end method

.method static synthetic Yc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->n:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;

    return-object p0
.end method

.method static synthetic ad(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->G:Z

    return p0
.end method

.method static synthetic bd(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->m:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-object p0
.end method

.method static synthetic cd(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->f:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    return-object p0
.end method

.method static synthetic dd(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->Dd()V

    return-void
.end method

.method static synthetic ed(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->D:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;

    return-object p0
.end method

.method public static synthetic gc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->zd(Landroid/view/View;)V

    return-void
.end method

.method static synthetic gd(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->B:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/a;

    return-object p0
.end method

.method private getSharePlatformIcon()I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->V:Lcom/yy/hiyo/share/base/bean/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/base/bean/c;->b()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    const v0, 0x7f080f08

    goto :goto_0

    :cond_0
    const v0, 0x7f080e5d

    goto :goto_0

    :cond_1
    const v0, 0x7f080e50

    goto :goto_0

    :cond_2
    const v0, 0x7f080e56

    goto :goto_0

    :cond_3
    const v0, 0x7f080e64

    goto :goto_0

    :cond_4
    const v0, 0x7f080e59

    :goto_0
    return v0
.end method

.method public static synthetic hc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->xd(Landroid/view/View;)V

    return-void
.end method

.method private hd(ZJ)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->p:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->z:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/b;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->D:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;

    if-eqz v0, :cond_1

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/c;->c(J)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->D:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->z:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/b;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->H3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/c;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->P:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_2

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_2

    sget-object v0, Lcom/yy/hiyo/bbs/base/f;->a:Lcom/yy/hiyo/bbs/base/f;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/bbs/base/f;->a(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_2
    const-string p2, " "

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private id(IZ)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->D:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    if-nez p2, :cond_0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->f:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->y:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;-><init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->A:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/b;

    const v2, 0x7f111d06

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->A:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/b;-><init>(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/post/postdetail/base/a;)V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->z:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/b;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->f:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->y:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {v1, v2, v3, p0, v4}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;-><init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;Lcom/yy/hiyo/bbs/bussiness/post/postdetail/a;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->C:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/a;

    const v2, 0x7f111d01

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->C:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/a;-><init>(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/post/postdetail/base/a;)V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->B:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/a;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->J:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->B:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/a;

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    goto :goto_1

    :cond_1
    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->z:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/b;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_1
    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4, v0, v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;-><init>(Landroid/content/Context;Ljava/util/List;ILcom/yy/hiyo/bbs/bussiness/post/postdetail/f$b;)V

    iput-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->D:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;

    xor-int/2addr p2, v2

    invoke-virtual {v3, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->setTabLayoutVisibility(Z)V

    :cond_3
    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/LikeAndComment;

    invoke-direct {p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/LikeAndComment;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->E:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/LikeAndComment;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->i:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private initView()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0a07

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090210

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->r:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f090fcb

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->w:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f0914ff

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0918bb

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f0913cb

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->u:Lcom/opensource/svgaplayer/SVGAImageView;

    const v1, 0x7f09291d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f092358

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->m:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const v1, 0x7f0915ef

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->l:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v1, 0x7f092624

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->F:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->c0:Ljava/lang/Runnable;

    const-wide/16 v2, 0x12c

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    const v1, 0x7f091d36

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->R:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget-object v2, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->M:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/yy/framework/core/ui/StatusBarManager;->getStatusBarHeightWithDefault(Landroid/content/Context;)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->R:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f0907bb

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->P:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f0907ba

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->Q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->r:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/g;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/g;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$k;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$k;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0920e0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$n;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$n;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f09210b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->n:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;

    new-instance v1, Lme/drakeet/multitype/f;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->i:Ljava/util/List;

    invoke-direct {v1, v2}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->h:Lme/drakeet/multitype/f;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->Cd()V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->n:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->h:Lme/drakeet/multitype/f;

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->n:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/t;

    invoke-direct {v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/t;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->n:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$o;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$o;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->m:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->m:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->m:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$p;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$p;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)V

    invoke-virtual {v1, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const v1, 0x7f0920df

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->p:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$q;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$q;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0920dd

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->q:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$r;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$r;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->w:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$s;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$s;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f092243

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->S:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/h;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/h;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f092240

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->T:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$t;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$t;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->F:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->O:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->setViewEventListener(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->yd(Landroid/view/View;)V

    return-void
.end method

.method private kd(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentLikePostInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentLikePostInfo;-><init>()V

    invoke-interface {p2, p1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method static synthetic lc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;Landroid/text/Spannable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->Fd(Landroid/text/Spannable;)V

    return-void
.end method

.method static synthetic mc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    return-object p0
.end method

.method private od()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    const/4 v1, 0x0

    const-string v2, "NewPostDetailPage"

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "size = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getReplyCnt()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLikeCnt()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->Q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getReplyCnt()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getReplyCnt()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->Q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v4, Lcom/yy/hiyo/bbs/base/f;->a:Lcom/yy/hiyo/bbs/base/f;

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getReplyCnt()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/bbs/base/f;->a(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->Q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->P:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLikeCnt()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLikeCnt()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->P:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/hiyo/bbs/base/f;->a:Lcom/yy/hiyo/bbs/base/f;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLikeCnt()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/base/f;->a(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->P:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CURRPOST IS NULL OR LOCAL POST"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPublishStatus()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void
.end method

.method static synthetic pc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Lcom/yy/hiyo/share/base/bean/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->V:Lcom/yy/hiyo/share/base/bean/c;

    return-object p0
.end method

.method private pd(Lcom/yy/hiyo/share/base/bean/c;)V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->a:Landroid/view/animation/ScaleAnimation;

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/animation/ScaleAnimation;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v8, 0x1

    const/high16 v9, 0x3f000000    # 0.5f

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->a:Landroid/view/animation/ScaleAnimation;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$i;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$i;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;Lcom/yy/hiyo/share/base/bean/c;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->a:Landroid/view/animation/ScaleAnimation;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->a:Landroid/view/animation/ScaleAnimation;

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    :cond_0
    return-void
.end method

.method static synthetic qc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->O:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;

    return-object p0
.end method

.method private qd()V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->c:Landroid/view/animation/ScaleAnimation;

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/animation/ScaleAnimation;

    const v2, 0x3f4ccccd    # 0.8f

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3f4ccccd    # 0.8f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v8, 0x1

    const/high16 v9, 0x3f000000    # 0.5f

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->c:Landroid/view/animation/ScaleAnimation;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$m;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$m;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->c:Landroid/view/animation/ScaleAnimation;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->c:Landroid/view/animation/ScaleAnimation;

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    :cond_0
    return-void
.end method

.method private rd(Lcom/yy/hiyo/share/base/bean/c;)V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->b:Landroid/view/animation/ScaleAnimation;

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/animation/ScaleAnimation;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v8, 0x1

    const/high16 v9, 0x3f000000    # 0.5f

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->b:Landroid/view/animation/ScaleAnimation;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$j;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$j;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;Lcom/yy/hiyo/share/base/bean/c;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->b:Landroid/view/animation/ScaleAnimation;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->b:Landroid/view/animation/ScaleAnimation;

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    :cond_0
    return-void
.end method

.method private sd()V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->d:Landroid/view/animation/ScaleAnimation;

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/animation/ScaleAnimation;

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3f4ccccd    # 0.8f

    const/high16 v4, 0x3f800000    # 1.0f

    const v5, 0x3f4ccccd    # 0.8f

    const/4 v6, 0x1

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v8, 0x1

    const/high16 v9, 0x3f000000    # 0.5f

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->d:Landroid/view/animation/ScaleAnimation;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$l;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j$l;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->d:Landroid/view/animation/ScaleAnimation;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->d:Landroid/view/animation/ScaleAnimation;

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    :cond_0
    return-void
.end method

.method static synthetic uc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->T:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method private vd()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->H:I

    const/4 v2, 0x1

    const/16 v3, 0x11

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->I:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;->getMyChannelRole()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->I:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;->getMyChannelRole()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v3, 0xf

    if-eq v0, v3, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->I:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;->getMyChannelRole()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->I:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;->getMyChannelRole()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v3, 0xa

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->I:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;->getMyChannelPostOper()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->I:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;->getMyChannelPostOper()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/i;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/i;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getRelation()Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getRelation()Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->q7(Z)V

    goto :goto_2

    :cond_6
    :goto_1
    invoke-virtual {p0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->q7(Z)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->f:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v1, :cond_7

    invoke-interface {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;->topViewInited(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_7
    return-void
.end method

.method static synthetic wc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->S:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method private wd()Z
    .locals 6

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->getDetailFrom()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    return v1

    :cond_1
    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/util/a;->a(Ljava/lang/String;)I

    move-result v0

    const/16 v2, 0xf

    if-gt v0, v2, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method static synthetic xc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->wd()Z

    move-result p0

    return p0
.end method

.method private synthetic xd(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->I:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;->getMyChannelId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->I:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;->getMyChannelId()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, ""

    :goto_1
    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;

    const-string v1, "2"

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->m(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->f:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v0, :cond_2

    invoke-interface {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;->clickMore(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_2
    return-void
.end method

.method private synthetic yd(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->f:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;->clickBack()V

    :cond_0
    return-void
.end method

.method private synthetic zd(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->f:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;->clickShare(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public C2(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->m:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->c0:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->l:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideLoading()V

    :cond_1
    if-eqz p1, :cond_2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v2, "NewPostDetailPage"

    const-string v3, "addTopViewInfo, info:%s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->F:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->F:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;->setData(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->O:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->tf(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->F:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->getPostDetailFrom()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;->setMPostDetailFrom(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->vd()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->od()V

    :cond_2
    return-void
.end method

.method public C6(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/util/List;Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/d;Lcom/yy/hiyo/bbs/base/bean/c1;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            ">;",
            "Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/d;",
            "Lcom/yy/hiyo/bbs/base/bean/c1;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->C2(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    return-void
.end method

.method public Da()V
    .locals 11

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->d0:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->d0:J

    sub-long/2addr v0, v2

    sget-object v2, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    const/4 v6, 0x1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->getPostDetailFrom()I

    move-result v9

    move-object v4, v2

    move-wide v7, v0

    invoke-virtual/range {v4 .. v9}, Lcom/yy/hiyo/bbs/b1;->H0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;IJI)V

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->getPostDetailFrom()I

    move-result v9

    const/4 v10, -0x1

    invoke-virtual/range {v4 .. v10}, Lcom/yy/hiyo/bbs/b1;->M0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;IJII)V

    const/4 v5, 0x1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->getPostDetailFrom()I

    move-result v8

    iget-object v9, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-wide v6, v0

    invoke-virtual/range {v4 .. v9}, Lcom/yy/hiyo/bbs/b1;->r0(IJILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_0
    return-void
.end method

.method public Ib(Lcom/yy/hiyo/bbs/base/bean/d0;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/d0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->A:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->y3(Lcom/yy/hiyo/bbs/base/bean/d0;)V

    :cond_0
    return-void
.end method

.method public K0(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/bbs/base/bean/p0;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->g:Lcom/yy/hiyo/bbs/widget/i;

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getParentId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/widget/i;->S(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f1113ff

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->C:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->K0(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/bbs/base/bean/p0;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_1
    return-void
.end method

.method public K7(Ljava/lang/String;Lcom/yy/hiyo/proto/r$d;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/proto/r$d;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->C:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->v4(Ljava/lang/String;Lcom/yy/hiyo/proto/r$d;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public P(Lcom/yy/hiyo/share/base/bean/c;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/share/base/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->T:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->V:Lcom/yy/hiyo/share/base/bean/c;

    if-eqz p2, :cond_1

    const/4 p1, 0x3

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->Kd(I)V

    return-void
.end method

.method public P8(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 11

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    const/4 v1, 0x0

    if-eq v0, p1, :cond_2

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->i:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-interface {v0, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->i:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->h:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->h:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->vd()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getReplyCnt()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->f:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getReplyCnt()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;->commentChanged(Ljava/lang/String;J)V

    :cond_4
    sget-object v4, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getTagId()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getToken()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->getPostDetailFrom()I

    move-result v10

    const-string v7, "2"

    invoke-virtual/range {v4 .. v10}, Lcom/yy/hiyo/bbs/b1;->h1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public T8(JLjava/lang/String;ILjava/lang/CharSequence;)V
    .locals 6
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    if-nez p5, :cond_0

    const-string p5, ""

    :cond_0
    move-object v1, p5

    sget-object v0, Lcom/yy/hiyo/bbs/widget/BbsEditText;->h:Lcom/yy/hiyo/bbs/widget/BbsEditText$a;

    const/4 p5, 0x2

    if-ne p4, p5, :cond_1

    const/4 p4, 0x1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    const/4 v5, 0x0

    :goto_0
    move-object v2, p3

    move-wide v3, p1

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/bbs/widget/BbsEditText$a;->a(Ljava/lang/CharSequence;Ljava/lang/String;JZ)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->Fd(Landroid/text/Spannable;)V

    return-void
.end method

.method public U0(Lcom/yy/hiyo/bbs/bussiness/common/y;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->B:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->D:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/y;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/c;->c(J)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->D:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->B:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->H3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/c;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->Q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/y;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->Q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/hiyo/bbs/base/f;->a:Lcom/yy/hiyo/bbs/base/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/y;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/bbs/base/f;->a(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->Q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, " "

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public Y7(Lcom/yy/framework/core/ui/t;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/t;->z()V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/t;->g(Z)V

    return-void
.end method

.method public Zb(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 12

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->c0:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->l:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideLoading()V

    :cond_0
    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostType()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v1, :cond_6

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostType()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v5, 0x4

    if-ne v0, v5, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostType()Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-ne p3, v2, :cond_a

    iget-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->i:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->clear()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iget-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->i:Ljava/util/List;

    invoke-interface {p3, v4, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    new-instance p3, Lcom/yy/hiyo/bbs/base/bean/postinfo/DetailEnterPostInfo;

    invoke-direct {p3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/DetailEnterPostInfo;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setPostId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->i:Ljava/util/List;

    invoke-interface {v0, v3, p3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->i:Ljava/util/List;

    invoke-direct {p0, v2, p3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->kd(ILjava/util/List;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->vd()V

    invoke-direct {p0, v1, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->id(IZ)V

    iget-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->C:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    invoke-virtual {p3, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->setFromNotice(Z)V

    iget-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->C:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    invoke-virtual {p3, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->setMainPostInfo(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3, v4, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->C:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->setLocalData(Ljava/util/List;)V

    iget-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->h:Lme/drakeet/multitype/f;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iput-boolean v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->G:Z

    iget-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->m:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p3, :cond_2

    invoke-virtual {p3, v4}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_2
    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getReplys()Ljava/util/ArrayList;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->C:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p3, p2, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->t4(Ljava/util/List;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/String;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLikeCnt()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLikeCnt()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    goto :goto_0

    :cond_4
    const-wide/16 p1, 0x0

    :goto_0
    iget-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {p3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLiked()Z

    move-result p3

    invoke-direct {p0, p3, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->hd(ZJ)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getReplyCnt()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->f:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    if-eqz p1, :cond_5

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {p3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getReplyCnt()Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, p2, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;->commentChanged(Ljava/lang/String;J)V

    :cond_5
    sget-object v2, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    const/4 v4, 0x1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->getPostDetailFrom()I

    move-result v10

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    const-string v9, ""

    const-string v11, ""

    invoke-virtual/range {v2 .. v11}, Lcom/yy/hiyo/bbs/b1;->l0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_2

    :cond_6
    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostType()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-direct {p0, v4, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->id(IZ)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->C:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->setFromNotice(Z)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;

    iput-boolean v3, p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;->isShowOrigin:Z

    invoke-interface {v0, v4, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-direct {p0, v3, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->kd(ILjava/util/List;)V

    invoke-interface {v0, v2, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    if-eqz p3, :cond_7

    invoke-interface {v0, v1, p3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->C:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->setLocalData(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->h:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_8

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iput-boolean v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->G:Z

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->m:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v4}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostType()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    :cond_a
    :goto_2
    return-void
.end method

.method public a4(I)V
    .locals 1

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->o:I

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->g:Lcom/yy/hiyo/bbs/widget/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/widget/i;->n0(I)V

    :cond_0
    return-void
.end method

.method public a7(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/c;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getToken()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getToken()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    instance-of v1, p1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/a;

    if-eqz v1, :cond_1

    sget-object p1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    const-string v1, "1"

    :goto_1
    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/bbs/b1;->q0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    instance-of p1, p1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/b;

    if-eqz p1, :cond_2

    sget-object p1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    const-string v1, "2"

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public c2(JLjava/lang/String;ILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/CharSequence;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->g:Lcom/yy/hiyo/bbs/widget/i;

    invoke-virtual {v0, p5}, Lcom/yy/hiyo/bbs/widget/i;->h0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    iget-object p5, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->g:Lcom/yy/hiyo/bbs/widget/i;

    const/4 v0, 0x3

    invoke-virtual {p5, v0}, Lcom/yy/hiyo/bbs/widget/i;->q0(I)V

    sget-object v1, Lcom/yy/hiyo/bbs/widget/BbsEditText;->h:Lcom/yy/hiyo/bbs/widget/BbsEditText$a;

    const/4 p5, 0x0

    const/4 v0, 0x2

    if-ne p4, v0, :cond_0

    const/4 p4, 0x1

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    move-object v2, p6

    move-object v3, p3

    move-wide v4, p1

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/bbs/widget/BbsEditText$a;->a(Ljava/lang/CharSequence;Ljava/lang/String;JZ)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->g:Lcom/yy/hiyo/bbs/widget/i;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/bbs/widget/i;->r0(Landroid/text/SpannableStringBuilder;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->g:Lcom/yy/hiyo/bbs/widget/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/widget/i;->show()V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->g:Lcom/yy/hiyo/bbs/widget/i;

    invoke-virtual {p1, p5}, Lcom/yy/hiyo/bbs/widget/i;->x0(Z)V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->C:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public da(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;ZLcom/yy/hiyo/bbs/base/bean/postinfo/BackFlowInfo;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v3, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->m:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_0
    iget-object v3, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->c0:Ljava/lang/Runnable;

    invoke-static {v3}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v3, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->l:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideLoading()V

    :cond_1
    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->G:Z

    if-eqz v1, :cond_9

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v5, v3

    const-string v7, "NewPostDetailPage"

    const-string v8, "addPostInfo, info:%s, showTme:%s"

    invoke-static {v7, v8, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v5}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k7(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    iget-object v5, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->g:Lcom/yy/hiyo/bbs/widget/i;

    const v7, 0x7f1113ff

    invoke-static {v7}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/yy/hiyo/bbs/widget/i;->k0(Ljava/lang/String;)V

    :cond_2
    iget-object v5, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->i:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    iput-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iget-object v5, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->i:Ljava/util/List;

    invoke-interface {v5, v6, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->C2(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->vd()V

    if-eqz v2, :cond_3

    iget-object v5, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->i:Ljava/util/List;

    invoke-interface {v5, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->i:Ljava/util/List;

    invoke-direct {v0, v3, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->kd(ILjava/util/List;)V

    :goto_0
    invoke-direct {v0, v4, v6}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->id(IZ)V

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->C:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->setMainPostInfo(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->C:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    invoke-virtual {v2, v6}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->setFromNotice(Z)V

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->C:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->j4()V

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->A:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->setMainPost(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->A:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->C3()V

    :cond_4
    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->h:Lme/drakeet/multitype/f;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLikeCnt()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLikeCnt()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_1

    :cond_5
    const-wide/16 v4, 0x0

    :goto_1
    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLiked()Z

    move-result v2

    invoke-direct {v0, v2, v4, v5}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->hd(ZJ)V

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->f:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    if-eqz v2, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getRootId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    cmp-long v2, v4, v7

    if-eqz v2, :cond_6

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->f:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getRootId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;->postShown(Ljava/lang/String;)V

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getReplyCnt()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->f:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    if-eqz v2, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getReplyCnt()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-interface {v2, v4, v7, v8}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;->commentChanged(Ljava/lang/String;J)V

    :cond_7
    iget v1, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->W:I

    if-ne v1, v3, :cond_8

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->Dd()V

    iput v6, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->W:I

    :cond_8
    sget-object v7, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    iget-object v8, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    const/4 v9, 0x1

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->getPostDetailFrom()I

    move-result v15

    const-string v10, ""

    const-string v11, ""

    const-string v12, ""

    const-string v13, ""

    const-string v14, ""

    const-string v16, ""

    invoke-virtual/range {v7 .. v16}, Lcom/yy/hiyo/bbs/b1;->l0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :cond_9
    return-void
.end method

.method public e6(Lcom/yy/hiyo/bbs/bussiness/common/a0;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->p:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/a0;->b()Z

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/a0;->c()J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->hd(ZJ)V

    :cond_1
    return-void
.end method

.method public f()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->n:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->W:I

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NewPostDetailPage"

    const-string v2, "Recycle RecyclerView"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public f5(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->A:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->w3(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public getCurPostInfo()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    return-object v0
.end method

.method public getDefaultImageIndex()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->K:I

    return v0
.end method

.method public getDetailFrom()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->H:I

    return v0
.end method

.method public getFullText(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/callback/a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->f:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;->getFullText(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/callback/a;)V

    :cond_0
    return-void
.end method

.method public getPostDetailFrom()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->f:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;->getPostDetaiFrom()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public k7(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 5

    sget-object v0, Lcom/yy/hiyo/bbs/base/f;->a:Lcom/yy/hiyo/bbs/base/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/f;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->g:Lcom/yy/hiyo/bbs/widget/i;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/bbs/widget/i;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/widget/i;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->g:Lcom/yy/hiyo/bbs/widget/i;

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->o:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/widget/i;->n0(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->g:Lcom/yy/hiyo/bbs/widget/i;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->b0:Lcom/yy/hiyo/bbs/widget/i$a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/widget/i;->o0(Lcom/yy/hiyo/bbs/widget/i$a;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->g:Lcom/yy/hiyo/bbs/widget/i;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/widget/i;->q0(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->g:Lcom/yy/hiyo/bbs/widget/i;

    const v1, 0x7f1118e1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorNick()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/widget/i;->k0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->g:Lcom/yy/hiyo/bbs/widget/i;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/widget/i;->p0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->g:Lcom/yy/hiyo/bbs/widget/i;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/widget/i;->m0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->g:Lcom/yy/hiyo/bbs/widget/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/widget/i;->show()V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->g:Lcom/yy/hiyo/bbs/widget/i;

    invoke-virtual {p1, v4}, Lcom/yy/hiyo/bbs/widget/i;->x0(Z)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 3

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget-object v0, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/a1;->l()I

    move-result v0

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->A:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/bbs/base/bean/c0;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lcom/yy/hiyo/bbs/base/bean/c0;-><init>(Lcom/yy/appbase/kvo/UserInfoKS;Z)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->u3(Lcom/yy/hiyo/bbs/base/bean/c0;)V

    :cond_0
    return-void
.end method

.method public onBack()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->g:Lcom/yy/hiyo/bbs/widget/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/widget/i;->j0()V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->c0:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->l()I

    move-result v1

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public onHidden()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->L:Z

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->T:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->T:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->S:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->S:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method public onShown()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->L:Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->O:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->sf()V

    return-void
.end method

.method public postDeleted(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->f:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;->postDeleted(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public q7(Z)V
    .locals 0

    return-void
.end method

.method public s1()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->C:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->u4()V

    :cond_0
    return-void
.end method

.method public sb()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->d0:J

    return-void
.end method

.method public setBehavior(I)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "NewPostDetailPage"

    const-string v2, "behavior action: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->W:I

    return-void
.end method

.method public setChannelPostInfo(Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->I:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    return-void
.end method

.method public setDefaultTab(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->J:I

    return-void
.end method

.method public setEnterDetailFromPage(I)V
    .locals 1

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->H:I

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->O:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostDetailEventPresenter;->wf(I)V

    return-void
.end method

.method public setFromHagoTv(Z)V
    .locals 0

    return-void
.end method

.method public setImageDefaultIndex(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "===setImageDefaultIndex"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "NewPostDetailPage"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->K:I

    return-void
.end method

.method public setWindowHeight(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->x:I

    return-void
.end method

.method public showError()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->m:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_0
    return-void
.end method

.method public w6(Ljava/lang/String;J)V
    .locals 3

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLiked()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->Gd()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLiked()Z

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setLiked(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->f:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->k:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLiked()Z

    move-result v2

    invoke-interface {v1, p1, v2, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;->likeChanged(Ljava/lang/String;ZJ)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->A:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;

    if-eqz p1, :cond_4

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->B3(J)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/appbase/service/g0;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p2

    invoke-interface {p1, p2, p3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->A:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;

    new-instance p3, Lcom/yy/hiyo/bbs/base/bean/c0;

    const/4 v0, 0x1

    invoke-direct {p3, p1, v0}, Lcom/yy/hiyo/bbs/base/bean/c0;-><init>(Lcom/yy/appbase/kvo/UserInfoKS;Z)V

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->u3(Lcom/yy/hiyo/bbs/base/bean/c0;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->C:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->Y3(Ljava/lang/String;J)V

    :cond_4
    :goto_0
    return-void
.end method
