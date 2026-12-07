.class public Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;
.super Lcom/yy/game/gamemodule/teamgame/modecenter/ui/AbsModeCenterWindow;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;
.implements Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b$c;


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Lcom/yy/game/gamemodule/teamgame/modecenter/ui/a;

.field private c:Landroid/view/View;

.field private d:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private f:Landroid/view/View;

.field private g:Landroidx/recyclerview/widget/RecyclerView;

.field private h:Landroidx/recyclerview/widget/RecyclerView;

.field private i:Landroid/widget/ImageView;

.field private j:Landroid/widget/ImageView;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/widget/ImageView;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/widget/TextView;

.field private o:Lcom/yy/weight/image/RoundImageView;

.field private p:Lcom/yy/weight/image/RoundImageView;

.field private q:Landroid/view/View;

.field private r:Landroid/widget/TextView;

.field private s:Landroid/widget/TextView;

.field private t:Landroid/view/View;

.field private u:Landroid/view/View;

.field private v:Lcom/yy/game/gamemodule/teamgame/helper/a;

.field private w:Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;

.field private x:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a;

.field private y:Lcom/yy/game/gamemodule/teamgame/modecenter/model/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/AbsModeCenterWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    const-string p1, "ModeCenterWindow"

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->a:Ljava/lang/String;

    instance-of p1, p2, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/a;

    if-eqz p1, :cond_0

    check-cast p2, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/a;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->b:Lcom/yy/game/gamemodule/teamgame/modecenter/ui/a;

    :cond_0
    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->Ec()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->setNeedFullScreen(Z)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->Ic()V

    return-void
.end method

.method private Cc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->y:Lcom/yy/game/gamemodule/teamgame/modecenter/model/c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/c;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->y:Lcom/yy/game/gamemodule/teamgame/modecenter/model/c;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/c;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;

    move-result-object v0

    const-string v1, "onInviteFriendsChange"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private Ec()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v1

    const v2, 0x7f0c0c46

    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->c:Landroid/view/View;

    const v1, 0x7f090fe2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->c:Landroid/view/View;

    const v1, 0x7f092cf1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->f:Landroid/view/View;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->c:Landroid/view/View;

    const v1, 0x7f0920f1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->g:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->c:Landroid/view/View;

    const v1, 0x7f0920eb

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->c:Landroid/view/View;

    const v1, 0x7f090fde

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->i:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->c:Landroid/view/View;

    const v1, 0x7f09114c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->j:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->c:Landroid/view/View;

    const v1, 0x7f0929b9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->k:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->c:Landroid/view/View;

    const v1, 0x7f092a16

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->n:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->c:Landroid/view/View;

    const v1, 0x7f092870

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->m:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->c:Landroid/view/View;

    const v1, 0x7f09115c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->l:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->c:Landroid/view/View;

    const v1, 0x7f090fce

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->o:Lcom/yy/weight/image/RoundImageView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->c:Landroid/view/View;

    const v1, 0x7f090fcf

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->p:Lcom/yy/weight/image/RoundImageView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->c:Landroid/view/View;

    const v1, 0x7f0914c1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->q:Landroid/view/View;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->c:Landroid/view/View;

    const v1, 0x7f092b8e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->r:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->c:Landroid/view/View;

    const v1, 0x7f092a69

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->s:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->c:Landroid/view/View;

    const v1, 0x7f0920b2    # 1.82274E38f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->u:Landroid/view/View;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->c:Landroid/view/View;

    const v1, 0x7f0920b1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->t:Landroid/view/View;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->k:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/yy/base/utils/FontUtils$FontType;->WenYueXinQingNianTi:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1, v2}, Lcom/yy/base/utils/FontUtils;->a(Landroid/content/Context;Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;

    invoke-direct {v0}, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->w:Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;

    invoke-virtual {v0, p0}, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;->A(Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b$c;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->w:Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;->x(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method private Ic()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->i:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private Jc(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/teamgame/InviteItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->x:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a;

    invoke-direct {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->x:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a;

    invoke-virtual {v0, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a;->setCallback(Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->h:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->x:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->k:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->x:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a;->setDatas(Ljava/util/List;)V

    return-void
.end method

.method private Kc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->y:Lcom/yy/game/gamemodule/teamgame/modecenter/model/c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/c;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->y:Lcom/yy/game/gamemodule/teamgame/modecenter/model/c;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/c;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;

    move-result-object v0

    const-string v1, "onInviteFriendsChange"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public Ac()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->v:Lcom/yy/game/gamemodule/teamgame/helper/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/helper/a;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->j:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->t:Landroid/view/View;

    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->u:Landroid/view/View;

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/game/gamemodule/teamgame/helper/a;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->v:Lcom/yy/game/gamemodule/teamgame/helper/a;

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->v:Lcom/yy/game/gamemodule/teamgame/helper/a;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/helper/a;->i()V

    return-void
.end method

.method public Bc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->v:Lcom/yy/game/gamemodule/teamgame/helper/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/helper/a;->j()V

    :cond_0
    return-void
.end method

.method public Fc()V
    .locals 9

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->y:Lcom/yy/game/gamemodule/teamgame/modecenter/model/c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/c;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;->friends:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->y:Lcom/yy/game/gamemodule/teamgame/modecenter/model/c;

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/c;->b()Lcom/yy/hiyo/game/base/config/GameShareConfig;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x6

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_3

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;

    iget-object v8, v7, Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;->mFriends:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v8}, Lcom/yy/appbase/kvo/a;->m()Z

    move-result v8

    if-eqz v8, :cond_1

    add-int/lit8 v6, v6, 0x1

    if-gt v6, v3, :cond_1

    new-instance v8, Lcom/yy/hiyo/game/base/teamgame/InviteFriendItem;

    invoke-direct {v8, v7}, Lcom/yy/hiyo/game/base/teamgame/InviteFriendItem;-><init>(Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    :cond_3
    new-instance v0, Lcom/yy/hiyo/game/base/teamgame/InviteEntranceItem;

    new-instance v5, Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;

    const/4 v7, 0x1

    if-le v6, v3, :cond_4

    const v3, 0x7f111fb9

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v8, v4

    invoke-static {v3, v8}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    const-string v3, ""

    :goto_1
    invoke-direct {v5, v4, v3}, Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;-><init>(ILjava/lang/String;)V

    invoke-direct {v0, v5}, Lcom/yy/hiyo/game/base/teamgame/InviteEntranceItem;-><init>(Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/yy/hiyo/game/base/config/GameShareConfig;->shareType:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, Lcom/yy/hiyo/game/base/config/GameShareConfig;->shareType:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, "Whatsapp"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v1, Lcom/yy/hiyo/game/base/teamgame/InviteEntranceItem;

    new-instance v3, Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;-><init>(I)V

    invoke-direct {v1, v3}, Lcom/yy/hiyo/game/base/teamgame/InviteEntranceItem;-><init>(Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;)V

    :goto_3
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const-string v3, "Messenger"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v1, Lcom/yy/hiyo/game/base/teamgame/InviteEntranceItem;

    new-instance v3, Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;-><init>(I)V

    invoke-direct {v1, v3}, Lcom/yy/hiyo/game/base/teamgame/InviteEntranceItem;-><init>(Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;)V

    goto :goto_3

    :cond_7
    const-string v3, "Line"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v1, Lcom/yy/hiyo/game/base/teamgame/InviteEntranceItem;

    new-instance v3, Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;-><init>(I)V

    invoke-direct {v1, v3}, Lcom/yy/hiyo/game/base/teamgame/InviteEntranceItem;-><init>(Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;)V

    goto :goto_3

    :cond_8
    const-string v3, "Facebook"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    new-instance v1, Lcom/yy/hiyo/game/base/teamgame/InviteEntranceItem;

    new-instance v3, Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;

    invoke-direct {v3, v7}, Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;-><init>(I)V

    invoke-direct {v1, v3}, Lcom/yy/hiyo/game/base/teamgame/InviteEntranceItem;-><init>(Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;)V

    goto :goto_3

    :cond_9
    const-string v3, "vk"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lcom/yy/hiyo/game/base/teamgame/InviteEntranceItem;

    new-instance v3, Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;-><init>(I)V

    invoke-direct {v1, v3}, Lcom/yy/hiyo/game/base/teamgame/InviteEntranceItem;-><init>(Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;)V

    goto :goto_3

    :cond_a
    invoke-direct {p0, v2}, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->Jc(Ljava/util/List;)V

    return-void
.end method

.method public R2(Lcom/yy/game/gamemodule/teamgame/modecenter/model/a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->b:Lcom/yy/game/gamemodule/teamgame/modecenter/ui/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/a;->R2(Lcom/yy/game/gamemodule/teamgame/modecenter/model/a;)V

    :cond_0
    return-void
.end method

.method public onAttach()V
    .locals 0

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onAttach()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090fde

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->b:Lcom/yy/game/gamemodule/teamgame/modecenter/ui/a;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/a;->v()V

    goto :goto_0

    :cond_0
    const v0, 0x7f09114c

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->b:Lcom/yy/game/gamemodule/teamgame/modecenter/ui/a;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/a;->A0()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onDetached()V
    .locals 0

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetached()V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->Kc()V

    return-void
.end method

.method public onHagoClick()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->b:Lcom/yy/game/gamemodule/teamgame/modecenter/ui/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/a;->onHagoClick()V

    :cond_0
    return-void
.end method

.method public onInviteClick(Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->b:Lcom/yy/game/gamemodule/teamgame/modecenter/ui/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/a;->onInviteClick(Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;)V

    :cond_0
    return-void
.end method

.method public onInviteFriendsChange(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "friends"
        sourceClass = Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;
        thread = 0x1
    .end annotation

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->Fc()V

    return-void
.end method

.method public onSharePlatformClick(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->b:Lcom/yy/game/gamemodule/teamgame/modecenter/ui/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/a;->onSharePlatformClick(I)V

    :cond_0
    return-void
.end method

.method public setGuideVisiable(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->j:Landroid/widget/ImageView;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->j:Landroid/widget/ImageView;

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setUserInfo(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->n:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->m:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    if-nez v0, :cond_1

    const v0, -0x12ab93

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->l:Landroid/widget/ImageView;

    const v2, 0x7f080d6a

    goto :goto_0

    :cond_1
    const v0, -0xc28b10

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->l:Landroid/widget/ImageView;

    const v2, 0x7f080d6b

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->p:Lcom/yy/weight/image/RoundImageView;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Lcom/yy/weight/image/RoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x4b

    invoke-static {v2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->o:Lcom/yy/weight/image/RoundImageView;

    const/4 v3, 0x0

    iget p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-static {p1}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result p1

    invoke-static {v2, v1, v3, p1}, Lcom/yy/base/imageloader/g;->S(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->q:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of p1, p1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->q:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_2
    return-void
.end method

.method public uc(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "ModeCenterWindow"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    const p1, -0xefe3b8

    :goto_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->f:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/imageloader/view/RecycleImageView;->l(Z)Z

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, p2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    return-void
.end method

.method public wc(Ljava/util/List;Lcom/yy/game/gamemodule/teamgame/modecenter/model/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;",
            ">;",
            "Lcom/yy/game/gamemodule/teamgame/modecenter/model/c;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/yy/game/gamemodule/teamgame/modecenter/model/k;

    const v2, 0x7f1110b7

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/k;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->getCardType()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    new-instance v2, Lcom/yy/game/gamemodule/teamgame/modecenter/model/g;

    invoke-direct {v2, v1}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/g;-><init>(Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->getCardType()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    new-instance v2, Lcom/yy/game/gamemodule/teamgame/modecenter/model/h;

    invoke-direct {v2, v1}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/h;-><init>(Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;)V

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/yy/game/gamemodule/teamgame/modecenter/model/g;

    invoke-direct {v2, v1}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/g;-><init>(Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;)V

    :goto_1
    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->b:Lcom/yy/game/gamemodule/teamgame/modecenter/ui/a;

    if-eqz v1, :cond_2

    invoke-interface {v1, v2}, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/a;->CK(Lcom/yy/game/gamemodule/teamgame/modecenter/model/f;)V

    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->y:Lcom/yy/game/gamemodule/teamgame/modecenter/model/c;

    if-eqz p2, :cond_4

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->Cc()V

    :cond_4
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->w:Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;

    invoke-virtual {p1, v0}, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/b;->setData(Ljava/util/List;)V

    return-void
.end method

.method public xc(II)V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->s:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;->r:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
