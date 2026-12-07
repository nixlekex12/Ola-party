.class public Lcom/yy/im/module/room/r;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/module/room/i;
.implements Lcom/yy/im/module/room/InputLayout$m;
.implements Lcom/yy/hiyo/emotion/base/g$b;
.implements Lcom/yy/hiyo/mvp/base/callback/a;


# instance fields
.field private A:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private a:Lcom/yy/im/module/room/callback/d;

.field private b:Lcom/yy/im/module/room/j;

.field private c:Landroidx/recyclerview/widget/RecyclerView;

.field private d:Lme/drakeet/multitype/f;

.field private f:Lcom/yy/im/module/room/InputLayout;

.field protected g:Landroid/view/View;

.field private h:Lcom/yy/im/module/room/utils/n;

.field private i:Z

.field private j:J

.field private k:Lcom/yy/appbase/kvo/UserInfoKS;

.field private l:Lcom/yy/appbase/kvo/UserInfoKS;

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;"
        }
    .end annotation
.end field

.field private n:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private o:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private p:I

.field private q:Lcom/yy/im/module/room/s;

.field private r:Ljava/lang/String;

.field private s:Lcom/yy/appbase/util/n$a;

.field private t:Z

.field private u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/data/c;",
            ">;"
        }
    .end annotation
.end field

.field private v:Z

.field private w:I

.field private x:Lcom/yy/im/report/a;

.field private y:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private z:Lcom/yy/weight/image/CircleImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/im/module/room/callback/d;Lcom/yy/im/module/room/j;JLcom/yy/im/chatim/OfficialContext;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p2, Lcom/yy/im/module/room/utils/n;

    invoke-direct {p2}, Lcom/yy/im/module/room/utils/n;-><init>()V

    iput-object p2, p0, Lcom/yy/im/module/room/r;->h:Lcom/yy/im/module/room/utils/n;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/yy/im/module/room/r;->i:Z

    iput p2, p0, Lcom/yy/im/module/room/r;->p:I

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/im/module/room/r;->u:Ljava/util/List;

    new-instance p2, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {p2}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object p2, p0, Lcom/yy/im/module/room/r;->A:Lcom/yy/appbase/safelivedata/a;

    iput-object p3, p0, Lcom/yy/im/module/room/r;->a:Lcom/yy/im/module/room/callback/d;

    iput-object p4, p0, Lcom/yy/im/module/room/r;->b:Lcom/yy/im/module/room/j;

    iput-wide p5, p0, Lcom/yy/im/module/room/r;->j:J

    iput-boolean p8, p0, Lcom/yy/im/module/room/r;->i:Z

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p2

    invoke-static {p2, p3, p5, p6}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/im/module/room/r;->r:Ljava/lang/String;

    new-instance p2, Lcom/yy/im/report/a;

    invoke-direct {p2}, Lcom/yy/im/report/a;-><init>()V

    iput-object p2, p0, Lcom/yy/im/module/room/r;->x:Lcom/yy/im/report/a;

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/r;->initView(Landroid/content/Context;)V

    invoke-direct {p0, p7}, Lcom/yy/im/module/room/r;->Mc(Lcom/yy/im/chatim/OfficialContext;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/r;->Nc()V

    return-void
.end method

.method static synthetic Ac(Lcom/yy/im/module/room/r;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/module/room/r;->t:Z

    return p1
.end method

.method static synthetic Bc(Lcom/yy/im/module/room/r;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/r;->m:Ljava/util/List;

    return-object p1
.end method

.method static synthetic Cc(Lcom/yy/im/module/room/r;Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/r;->k:Lcom/yy/appbase/kvo/UserInfoKS;

    return-object p1
.end method

.method static synthetic Ec(Lcom/yy/im/module/room/r;Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/r;->l:Lcom/yy/appbase/kvo/UserInfoKS;

    return-object p1
.end method

.method static synthetic Fc(Lcom/yy/im/module/room/r;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/module/room/r;->cd()V

    return-void
.end method

.method static synthetic Ic(Lcom/yy/im/module/room/r;)I
    .locals 1

    iget v0, p0, Lcom/yy/im/module/room/r;->p:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yy/im/module/room/r;->p:I

    return v0
.end method

.method private Jc(J)I
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/im/module/room/r;->u:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/yy/im/module/room/r;->u:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/base/data/c;

    instance-of v2, v1, Lcom/yy/im/model/a;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/yy/im/model/a;

    iget-object v1, v1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getClientSendTime()J

    move-result-wide v1

    cmp-long v3, v1, p1

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_1
    return v0
.end method

.method private Kc(Ljava/lang/String;)I
    .locals 4

    const/4 v0, -0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/im/module/room/r;->u:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lcom/yy/im/module/room/r;->u:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/im/base/data/c;

    instance-of v3, v2, Lcom/yy/im/model/a;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/yy/im/model/a;

    iget-object v2, v2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v2}, Lcom/yy/appbase/data/ImMessageDBBean;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method private Mc(Lcom/yy/im/chatim/OfficialContext;)V
    .locals 4

    new-instance v0, Lme/drakeet/multitype/f;

    iget-object v1, p0, Lcom/yy/im/module/room/r;->u:Ljava/util/List;

    invoke-direct {v0, v1}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/im/module/room/r;->d:Lme/drakeet/multitype/f;

    iget-object v1, p0, Lcom/yy/im/module/room/r;->h:Lcom/yy/im/module/room/utils/n;

    invoke-virtual {v1, v0, p1}, Lcom/yy/im/module/room/utils/n;->b(Lme/drakeet/multitype/f;Lcom/yy/im/chatim/OfficialContext;)V

    iget-object p1, p0, Lcom/yy/im/module/room/r;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/yy/im/ui/widget/d;

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-direct {v0, v1}, Lcom/yy/im/ui/widget/d;-><init>(I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object p1, p0, Lcom/yy/im/module/room/r;->c:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    iget-object p1, p0, Lcom/yy/im/module/room/r;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p0, Lcom/yy/im/module/room/r;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/yy/im/module/room/r;->d:Lme/drakeet/multitype/f;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance p1, Lcom/yy/im/module/room/s;

    iget-object v0, p0, Lcom/yy/im/module/room/r;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v1, p0, Lcom/yy/im/module/room/r;->i:Z

    iget-object v2, p0, Lcom/yy/im/module/room/r;->d:Lme/drakeet/multitype/f;

    invoke-direct {p1, v0, v1, v2}, Lcom/yy/im/module/room/s;-><init>(Landroidx/recyclerview/widget/RecyclerView;ZLme/drakeet/multitype/f;)V

    iput-object p1, p0, Lcom/yy/im/module/room/r;->q:Lcom/yy/im/module/room/s;

    invoke-virtual {p0}, Lcom/yy/im/module/room/r;->Vc()V

    return-void
.end method

.method private Nc()V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v1, p0, Lcom/yy/im/module/room/r;->j:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initUserInfo targetUid: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/im/module/room/r;->j:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", isAI: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/im/module/room/r;->j:J

    invoke-static {v2, v3}, Lcom/yy/base/utils/SystemUtils;->r(J)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "OfficialMessagePage"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/im/module/room/r;->b:Lcom/yy/im/module/room/j;

    new-instance v2, Lcom/yy/im/module/room/r$d;

    invoke-direct {v2, p0}, Lcom/yy/im/module/room/r$d;-><init>(Lcom/yy/im/module/room/r;)V

    invoke-interface {v1, v0, v2}, Lcom/yy/im/module/room/j;->UI(Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V

    return-void
.end method

.method private synthetic Oc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/module/room/r;->q:Lcom/yy/im/module/room/s;

    iget-object v1, p0, Lcom/yy/im/module/room/r;->c:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/im/module/room/s;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method private Sc(IZ)V
    .locals 5

    iget-object v0, p0, Lcom/yy/im/module/room/r;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v0

    iget-object v2, p0, Lcom/yy/im/module/room/r;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v2

    if-ge p1, v0, :cond_2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/im/module/room/r;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/yy/im/module/room/r;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_1

    :cond_2
    if-gt p1, v2, :cond_4

    sub-int/2addr p1, v0

    if-ltz p1, :cond_6

    iget-object v0, p0, Lcom/yy/im/module/room/r;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_6

    iget-object v0, p0, Lcom/yy/im/module/room/r;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/yy/im/module/room/r;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/yy/im/module/room/r;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/yy/im/module/room/r;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    goto :goto_0

    :cond_5
    iget-object p2, p0, Lcom/yy/im/module/room/r;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :goto_0
    iput-boolean v4, p0, Lcom/yy/im/module/room/r;->v:Z

    iput p1, p0, Lcom/yy/im/module/room/r;->w:I

    :cond_6
    :goto_1
    new-instance p1, Lcom/yy/im/module/room/r$e;

    invoke-direct {p1, p0}, Lcom/yy/im/module/room/r$e;-><init>(Lcom/yy/im/module/room/r;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/callback/n;->f(Lcom/yy/hiyo/mvp/base/callback/a;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 v0, 0x64

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private cd()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/r;->d:Lme/drakeet/multitype/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method private dd(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/r;->d:Lme/drakeet/multitype/f;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->getItemCount()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/im/module/room/r;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/r;->d:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v0, p1}, Lcom/yy/im/module/room/r;->Sc(IZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method private ed()V
    .locals 5

    iget-wide v0, p0, Lcom/yy/im/module/room/r;->j:J

    const-wide/16 v2, 0x10

    cmp-long v4, v0, v2

    iget-object v0, p0, Lcom/yy/im/module/room/r;->f:Lcom/yy/im/module/room/InputLayout;

    if-nez v4, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/im/module/room/r;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/module/room/r;->Oc()V

    return-void
.end method

.method static synthetic hc(Lcom/yy/im/module/room/r;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/im/module/room/r;->j:J

    return-wide v0
.end method

.method private initView(Landroid/content/Context;)V
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0988

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0920d6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/yy/im/module/room/r;->c:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f090c34

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/im/module/room/r;->z:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f09159b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/im/module/room/r;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f090fde

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/yy/im/module/room/r$a;

    invoke-direct {v1, p0}, Lcom/yy/im/module/room/r$a;-><init>(Lcom/yy/im/module/room/r;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090e4e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/InputLayout;

    iput-object v0, p0, Lcom/yy/im/module/room/r;->f:Lcom/yy/im/module/room/InputLayout;

    const v0, 0x7f0911c1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/im/module/room/r;->n:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f091515

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/im/module/room/r;->o:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iget-object v0, p0, Lcom/yy/im/module/room/r;->f:Lcom/yy/im/module/room/InputLayout;

    invoke-virtual {v0}, Lcom/yy/im/module/room/InputLayout;->s0()V

    iget-object v0, p0, Lcom/yy/im/module/room/r;->f:Lcom/yy/im/module/room/InputLayout;

    invoke-virtual {v0}, Lcom/yy/im/module/room/InputLayout;->o0()V

    iget-object v0, p0, Lcom/yy/im/module/room/r;->f:Lcom/yy/im/module/room/InputLayout;

    invoke-virtual {v0}, Lcom/yy/im/module/room/InputLayout;->w0()V

    iget-object v0, p0, Lcom/yy/im/module/room/r;->f:Lcom/yy/im/module/room/InputLayout;

    invoke-virtual {v0, p0}, Lcom/yy/im/module/room/InputLayout;->setInputLayoutCallback(Lcom/yy/im/module/room/InputLayout$m;)V

    iget-object v0, p0, Lcom/yy/im/module/room/r;->f:Lcom/yy/im/module/room/InputLayout;

    invoke-virtual {v0}, Lcom/yy/im/module/room/InputLayout;->getEmoticonHandler()Lcom/yy/hiyo/emotion/base/g;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/emotion/base/g;->c(Lcom/yy/hiyo/emotion/base/g$b;)V

    const v0, 0x7f092cf7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/module/room/r;->g:Landroid/view/View;

    new-instance v1, Lcom/yy/im/module/room/r$b;

    invoke-direct {v1, p0}, Lcom/yy/im/module/room/r$b;-><init>(Lcom/yy/im/module/room/r;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/im/module/room/r$c;

    invoke-direct {p1, p0, p0}, Lcom/yy/im/module/room/r$c;-><init>(Lcom/yy/im/module/room/r;Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/im/module/room/r;->s:Lcom/yy/appbase/util/n$a;

    invoke-static {p0, p1}, Lcom/yy/appbase/util/n;->d(Landroid/view/View;Lcom/yy/appbase/util/n$a;)V

    :cond_0
    const p1, 0x7f090d90

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f090a69

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const v2, 0x7f0605b8

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-wide v2, p0, Lcom/yy/im/module/room/r;->j:J

    const-wide/16 v4, 0xa

    const-wide/16 v6, 0xf

    cmp-long p1, v2, v4

    if-nez p1, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/yy/im/module/room/r;->n:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/module/room/r;->o:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    goto/16 :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/im/module/room/r;->n:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/module/room/r;->o:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-wide v2, p0, Lcom/yy/im/module/room/r;->j:J

    const p1, 0x7f0810a4

    cmp-long v4, v2, v6

    if-nez v4, :cond_3

    iget-object v0, p0, Lcom/yy/im/module/room/r;->z:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, p1}, Lcom/yy/weight/image/CircleImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/im/module/room/r;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110ec3

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    const-wide/16 v4, 0x10

    cmp-long v8, v2, v4

    if-nez v8, :cond_4

    iget-object p1, p0, Lcom/yy/im/module/room/r;->z:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f081530

    invoke-virtual {p1, v0}, Lcom/yy/weight/image/CircleImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/im/module/room/r;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110ded

    goto :goto_0

    :cond_4
    const-wide/16 v4, 0x13

    cmp-long v8, v2, v4

    if-nez v8, :cond_5

    iget-object v0, p0, Lcom/yy/im/module/room/r;->z:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, p1}, Lcom/yy/weight/image/CircleImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/im/module/room/r;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f11133e

    goto :goto_0

    :cond_5
    const-wide/16 v4, 0xe

    cmp-long p1, v2, v4

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/yy/im/module/room/r;->z:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f0815ce

    invoke-virtual {p1, v0}, Lcom/yy/weight/image/CircleImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/im/module/room/r;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f111d97

    goto :goto_0

    :cond_6
    const-wide/16 v4, 0x11

    cmp-long p1, v2, v4

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/im/module/room/r;->z:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f080e9c

    invoke-virtual {p1, v0}, Lcom/yy/weight/image/CircleImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/im/module/room/r;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f111c38

    goto :goto_0

    :goto_1
    iget-wide v0, p0, Lcom/yy/im/module/room/r;->j:J

    cmp-long p1, v0, v6

    if-nez p1, :cond_7

    sget-object p1, Lcom/yy/im/module/room/utils/f;->a:Lcom/yy/im/module/room/utils/f;

    invoke-virtual {p1}, Lcom/yy/im/module/room/utils/f;->g()V

    :cond_7
    invoke-direct {p0}, Lcom/yy/im/module/room/r;->ed()V

    return-void
.end method

.method static synthetic jc(Lcom/yy/im/module/room/r;)Lcom/yy/im/module/room/callback/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/r;->a:Lcom/yy/im/module/room/callback/d;

    return-object p0
.end method

.method static synthetic lc(Lcom/yy/im/module/room/r;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/module/room/r;->Nc()V

    return-void
.end method

.method static synthetic mc(Lcom/yy/im/module/room/r;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/im/module/room/r;->v:Z

    return p0
.end method

.method static synthetic pc(Lcom/yy/im/module/room/r;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/module/room/r;->v:Z

    return p1
.end method

.method static synthetic qc(Lcom/yy/im/module/room/r;)I
    .locals 0

    iget p0, p0, Lcom/yy/im/module/room/r;->w:I

    return p0
.end method

.method static synthetic uc(Lcom/yy/im/module/room/r;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/im/module/room/r;->Sc(IZ)V

    return-void
.end method

.method static synthetic wc(Lcom/yy/im/module/room/r;)Lcom/yy/im/module/room/InputLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/r;->f:Lcom/yy/im/module/room/InputLayout;

    return-object p0
.end method

.method static synthetic xc(Lcom/yy/im/module/room/r;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/r;->dd(Z)V

    return-void
.end method


# virtual methods
.method public B3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public G(Lnet/ihago/im/srv/emoji/FavorItem;)V
    .locals 0
    .param p1    # Lnet/ihago/im/srv/emoji/FavorItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public Gc()V
    .locals 0

    return-void
.end method

.method public H4(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/im/module/room/r;->g:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/r;->dd(Z)V

    return-void
.end method

.method public H6()V
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    return-void
.end method

.method public K8()V
    .locals 0

    return-void
.end method

.method public M9(Landroid/content/Context;)Lcom/yy/im/module/room/sticker/view/e;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public S2(Ljava/lang/String;)V
    .locals 9

    iget-wide v0, p0, Lcom/yy/im/module/room/r;->j:J

    const-wide/16 v2, 0xf

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    sget-object v0, Lcom/yy/im/module/room/utils/f;->a:Lcom/yy/im/module/room/utils/f;

    invoke-virtual {v0}, Lcom/yy/im/module/room/utils/f;->l()V

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x1f4

    const/4 v2, 0x0

    if-gt v0, v1, :cond_5

    iget-object v3, p0, Lcom/yy/im/module/room/r;->a:Lcom/yy/im/module/room/callback/d;

    if-eqz v3, :cond_4

    iget-wide v5, p0, Lcom/yy/im/module/room/r;->j:J

    iget-object v0, p0, Lcom/yy/im/module/room/r;->l:Lcom/yy/appbase/kvo/UserInfoKS;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    move-object v7, v1

    goto :goto_0

    :cond_2
    iget-object v4, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    move-object v7, v4

    :goto_0
    if-nez v0, :cond_3

    move-object v8, v1

    goto :goto_1

    :cond_3
    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    move-object v8, v0

    :goto_1
    move-object v4, p1

    invoke-interface/range {v3 .. v8}, Lcom/yy/im/module/room/callback/d;->IF(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object p1, p0, Lcom/yy/im/module/room/r;->f:Lcom/yy/im/module/room/InputLayout;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/yy/im/module/room/InputLayout;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, v2}, Lcom/yy/im/module/room/r;->dd(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f110499

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :goto_2
    return-void
.end method

.method public Tc(Lcom/yy/im/model/a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/r;->u:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/r;->u:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/im/module/room/r;->d:Lme/drakeet/multitype/f;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    :cond_0
    return-void
.end method

.method public Uc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Vc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/r;->a:Lcom/yy/im/module/room/callback/d;

    iget-object v1, p0, Lcom/yy/im/module/room/r;->r:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Lcom/yy/im/module/room/callback/c;->OL(Ljava/lang/String;Lcom/yy/im/module/room/i;)V

    return-void
.end method

.method public Yc(Lcom/yy/im/model/a;)V
    .locals 2

    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/im/module/room/r;->Kc(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getTag()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "OfficialMessagePage"

    const-string v1, "the tag of message has bean added :%d"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/r;->u:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v1}, Lcom/yy/im/module/room/r;->dd(Z)V

    return-void
.end method

.method public ad(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 4

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getContentType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/im/module/room/r;->Kc(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/r;->bd(Lcom/yy/appbase/data/ImMessageDBBean;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getClientSendTime()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/im/module/room/r;->Jc(J)I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getClientSendTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "OfficialMessagePage"

    const-string v1, "this id of the message has bean added :%d"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v0, Lcom/yy/im/model/a;

    invoke-direct {v0, p1}, Lcom/yy/im/model/a;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;)V

    iget-object p1, p0, Lcom/yy/im/module/room/r;->u:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/im/module/room/r;->d:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-direct {p0, v1}, Lcom/yy/im/module/room/r;->dd(Z)V

    return-void
.end method

.method public bd(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 5

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getContentType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getToUserId()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/im/module/room/r;->j:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/im/module/room/r;->Kc(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getClientSendTime()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/im/module/room/r;->Jc(J)I

    move-result v0

    :goto_0
    const/4 v1, -0x1

    if-le v0, v1, :cond_3

    iget-object v1, p0, Lcom/yy/im/module/room/r;->u:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/base/data/c;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v1

    if-ne v1, p1, :cond_2

    iget-object p1, p0, Lcom/yy/im/module/room/r;->d:Lme/drakeet/multitype/f;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/yy/im/module/room/r;->u:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    new-instance v1, Lcom/yy/im/model/a;

    invoke-direct {v1, p1}, Lcom/yy/im/model/a;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;)V

    iget-object p1, p0, Lcom/yy/im/module/room/r;->u:Ljava/util/List;

    invoke-interface {p1, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/im/module/room/r;->d:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_3
    :goto_1
    return-void
.end method

.method public dc(Lcom/yy/hiyo/emotion/base/hotemoji/a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/emotion/base/hotemoji/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public e1(Lcom/yy/im/module/room/data/a;)V
    .locals 0

    return-void
.end method

.method public e7()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/r;->f:Lcom/yy/im/module/room/InputLayout;

    invoke-virtual {v0}, Lcom/yy/im/module/room/InputLayout;->getEmoticonHandler()Lcom/yy/hiyo/emotion/base/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/g;->g()V

    iget-object v0, p0, Lcom/yy/im/module/room/r;->f:Lcom/yy/im/module/room/InputLayout;

    invoke-virtual {v0}, Lcom/yy/im/module/room/InputLayout;->getEmoticonHandler()Lcom/yy/hiyo/emotion/base/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/g;->f()V

    iget-object v0, p0, Lcom/yy/im/module/room/r;->g:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/r;->a:Lcom/yy/im/module/room/callback/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/im/module/room/callback/d;->Vu()V

    :cond_0
    return-void
.end method

.method public f3(Landroid/view/View;)V
    .locals 1

    iget-boolean p1, p0, Lcom/yy/im/module/room/r;->t:Z

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/im/module/room/r;->g:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-direct {p0, v0}, Lcom/yy/im/module/room/r;->dd(Z)V

    return-void
.end method

.method public getMsgData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/data/c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/r;->u:Ljava/util/List;

    return-object v0
.end method

.method public bridge synthetic getSource()I
    .locals 1

    invoke-static {p0}, Lcom/yy/im/module/room/m;->a(Lcom/yy/im/module/room/InputLayout$m;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isDestroyData()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/r;->A:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public j0()V
    .locals 0

    return-void
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method public kc(Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/r;->a:Lcom/yy/im/module/room/callback/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/im/module/room/callback/d;->Tb(Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;)V

    :cond_0
    return-void
.end method

.method public l7(Z)V
    .locals 0

    return-void
.end method

.method public me(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public o(ZLcom/yy/appbase/service/q;)V
    .locals 0

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/im/module/room/r;->s:Lcom/yy/appbase/util/n$a;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/yy/appbase/util/n;->c(Landroid/view/View;Lcom/yy/appbase/util/n$a;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/r;->A:Lcom/yy/appbase/safelivedata/a;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public r5()V
    .locals 0

    return-void
.end method

.method public r8(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/im/model/a;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v2, p0, Lcom/yy/im/module/room/r;->u:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/im/model/a;

    iget-object v2, v2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    iget-object v3, p0, Lcom/yy/im/module/room/r;->u:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/im/model/a;

    iget-object v3, v3, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/yy/appbase/data/ImMessageDBBean;->getSendTime()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/yy/appbase/data/ImMessageDBBean;->getSendTime()J

    move-result-wide v2

    cmp-long v6, v4, v2

    if-nez v6, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v2, p0, Lcom/yy/im/module/room/r;->u:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/yy/im/module/room/r;->u:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object p1, p0, Lcom/yy/im/module/room/r;->d:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    if-eqz v1, :cond_2

    invoke-direct {p0, v0}, Lcom/yy/im/module/room/r;->dd(Z)V

    :cond_2
    new-instance p1, Lcom/yy/im/module/room/q;

    invoke-direct {p1, p0}, Lcom/yy/im/module/room/q;-><init>(Lcom/yy/im/module/room/r;)V

    const-wide/16 v0, 0x320

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public v4()V
    .locals 5

    iget-wide v0, p0, Lcom/yy/im/module/room/r;->j:J

    const-wide/16 v2, 0xf

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    sget-object v0, Lcom/yy/im/module/room/utils/f;->a:Lcom/yy/im/module/room/utils/f;

    invoke-virtual {v0}, Lcom/yy/im/module/room/utils/f;->j()V

    :cond_0
    return-void
.end method

.method public w(Lcom/yy/appbase/service/p;)V
    .locals 0

    return-void
.end method

.method public z5()V
    .locals 0

    return-void
.end method
