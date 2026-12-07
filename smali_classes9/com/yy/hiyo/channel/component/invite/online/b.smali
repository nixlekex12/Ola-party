.class public Lcom/yy/hiyo/channel/component/invite/online/b;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/seat/holder/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/invite/online/b$f;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;",
        "Lcom/yy/hiyo/channel/component/seat/holder/a<",
        "Lcom/yy/hiyo/channel/component/invite/base/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final y:Ljava/lang/String;

.field private static final z:I


# instance fields
.field private d:Lcom/yy/weight/image/CircleImageView;

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private g:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private h:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private i:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private j:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private k:Lcom/yy/hiyo/channel/component/invite/online/b$f;

.field private l:Lcom/yy/hiyo/channel/component/invite/base/b;

.field private m:Lcom/yy/weight/FlowLayout;

.field private final n:Landroid/content/Context;

.field private o:Lcom/yy/hiyo/channel/component/invite/online/c;

.field private p:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private q:Landroid/widget/LinearLayout;

.field private r:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private s:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

.field private t:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;

.field private u:Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

.field private v:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private w:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private x:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/component/invite/online/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/component/invite/online/b;->y:Ljava/lang/String;

    const-string v0, "#0b0505"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/component/invite/online/b;->z:I

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/b;->n:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/invite/online/b;->z3(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private synthetic B3(Landroid/view/View;)V
    .locals 3

    const-class p1, Lcom/yy/hiyo/user/base/service/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/user/base/service/a;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/online/b;->n:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/yy/hiyo/user/base/basic/c;

    invoke-direct {v1}, Lcom/yy/hiyo/user/base/basic/c;-><init>()V

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v1, v0, v2}, Lcom/yy/hiyo/user/base/service/a;->rM(Lcom/yy/hiyo/user/base/basic/e;Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/Integer;)Lcom/yy/framework/core/ui/dialog/frame/f;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_0
    return-void
.end method

.method private getChannelId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/b;->o:Lcom/yy/hiyo/channel/component/invite/online/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/invite/online/c;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method private getIsInNewUserTest()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/b;->o:Lcom/yy/hiyo/channel/component/invite/online/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/invite/online/c;->b()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->w3()Lcom/yy/hiyo/channel/base/service/l1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/l1;->oc()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private getPluginId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/b;->o:Lcom/yy/hiyo/channel/component/invite/online/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/invite/online/c;->b()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/component/invite/online/b;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/invite/online/b;->B3(Landroid/view/View;)V

    return-void
.end method

.method static synthetic s3(Lcom/yy/hiyo/channel/component/invite/online/b;)Lcom/yy/hiyo/channel/component/invite/online/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/online/b;->o:Lcom/yy/hiyo/channel/component/invite/online/c;

    return-object p0
.end method

.method private setNationFlag(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->country:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/base/utils/m;->a:Lcom/yy/hiyo/channel/base/utils/m;

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->country:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/utils/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/b;->r:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/b;->r:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/b;->r:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic t3(Lcom/yy/hiyo/channel/component/invite/online/b;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/online/b;->t:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;

    return-object p0
.end method

.method static synthetic u3(Lcom/yy/hiyo/channel/component/invite/online/b;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/online/b;->x:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;

    return-object p0
.end method

.method static synthetic v3(Lcom/yy/hiyo/channel/component/invite/online/b;)Lcom/yy/hiyo/channel/component/invite/base/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/online/b;->l:Lcom/yy/hiyo/channel/component/invite/base/b;

    return-object p0
.end method

.method static synthetic w3(Lcom/yy/hiyo/channel/component/invite/online/b;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/online/b;->getChannelId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic y3(Lcom/yy/hiyo/channel/component/invite/online/b;)Lcom/yy/hiyo/channel/component/invite/online/b$f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/online/b;->k:Lcom/yy/hiyo/channel/component/invite/online/b$f;

    return-object p0
.end method


# virtual methods
.method public C3(Lcom/yy/hiyo/channel/component/invite/base/b;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/b;->k:Lcom/yy/hiyo/channel/component/invite/online/b$f;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/online/b;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/component/invite/online/b$f;->b(Lcom/yy/hiyo/channel/component/invite/base/b;Landroid/widget/TextView;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setData(Lcom/yy/hiyo/channel/component/invite/base/b;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_1a

    iget-object v2, v1, Lcom/yy/hiyo/channel/component/invite/base/b;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    if-nez v2, :cond_0

    goto/16 :goto_e

    :cond_0
    iget-boolean v2, v1, Lcom/yy/hiyo/channel/component/invite/base/b;->d:Z

    if-eqz v2, :cond_1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f08215a

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/invite/online/b;->m:Lcom/yy/weight/FlowLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/invite/online/b;->m:Lcom/yy/weight/FlowLayout;

    iget-object v3, v0, Lcom/yy/hiyo/channel/component/invite/online/b;->r:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/invite/online/b;->m:Lcom/yy/weight/FlowLayout;

    iget-object v3, v0, Lcom/yy/hiyo/channel/component/invite/online/b;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/invite/online/b;->m:Lcom/yy/weight/FlowLayout;

    iget-object v3, v0, Lcom/yy/hiyo/channel/component/invite/online/b;->u:Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/invite/online/b;->m:Lcom/yy/weight/FlowLayout;

    iget-object v3, v0, Lcom/yy/hiyo/channel/component/invite/online/b;->q:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/invite/online/b;->m:Lcom/yy/weight/FlowLayout;

    iget-object v3, v0, Lcom/yy/hiyo/channel/component/invite/online/b;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v1, v0, Lcom/yy/hiyo/channel/component/invite/online/b;->l:Lcom/yy/hiyo/channel/component/invite/base/b;

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/channel/component/invite/online/b;->getIsInNewUserTest()Z

    move-result v2

    const-string v3, ""

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    iget v2, v1, Lcom/yy/hiyo/channel/component/invite/base/b;->w:I

    if-ne v2, v4, :cond_3

    new-instance v7, Ljava/util/ArrayList;

    iget-object v2, v1, Lcom/yy/hiyo/channel/component/invite/base/b;->j:Ljava/util/List;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/e2;

    new-instance v6, Lcom/yy/hiyo/channel/base/bean/d2$a;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v11, ""

    const-string v12, ""

    const-string v13, ""

    const-string v14, ""

    const-string v15, ""

    const-string v16, ""

    move-object v8, v6

    invoke-direct/range {v8 .. v16}, Lcom/yy/hiyo/channel/base/bean/d2$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v6, v3, v3, v5}, Lcom/yy/hiyo/channel/base/bean/e2;-><init>(Lcom/yy/hiyo/channel/base/bean/d2$a;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/channel/base/bean/e2;->f(Z)V

    invoke-interface {v7, v5, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v6, v0, Lcom/yy/hiyo/channel/component/invite/online/b;->u:Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

    sget-object v2, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;->LOCATION_MEMBER:Lcom/yy/hiyo/channel/base/bean/UserTagLocation;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;->getLocation()I

    move-result v8

    iget-wide v9, v1, Lcom/yy/hiyo/channel/component/invite/base/b;->a:J

    sget v11, Lcom/yy/appbase/f;->m:I

    invoke-virtual/range {v6 .. v11}, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->t(Ljava/util/List;IJI)V

    const/4 v2, 0x5

    iget-object v6, v0, Lcom/yy/hiyo/channel/component/invite/online/b;->o:Lcom/yy/hiyo/channel/component/invite/online/c;

    if-eqz v6, :cond_2

    invoke-interface {v6}, Lcom/yy/hiyo/channel/component/invite/online/c;->c()Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v2, 0x4

    const/4 v7, 0x4

    goto :goto_1

    :cond_2
    const/4 v7, 0x5

    :goto_1
    sget-object v6, Lcom/yy/hiyo/channel/base/hiido/c;->a:Lcom/yy/hiyo/channel/base/hiido/c;

    iget-wide v8, v1, Lcom/yy/hiyo/channel/component/invite/base/b;->a:J

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/channel/component/invite/online/b;->getChannelId()Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/channel/component/invite/online/b;->getPluginId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v6 .. v11}, Lcom/yy/hiyo/channel/base/hiido/c;->g(IJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v12, v0, Lcom/yy/hiyo/channel/component/invite/online/b;->u:Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

    iget-object v13, v1, Lcom/yy/hiyo/channel/component/invite/base/b;->j:Ljava/util/List;

    sget-object v2, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;->LOCATION_MEMBER:Lcom/yy/hiyo/channel/base/bean/UserTagLocation;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;->getLocation()I

    move-result v14

    iget-wide v6, v1, Lcom/yy/hiyo/channel/component/invite/base/b;->a:J

    sget v17, Lcom/yy/appbase/f;->m:I

    move-wide v15, v6

    invoke-virtual/range {v12 .. v17}, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->t(Ljava/util/List;IJI)V

    goto :goto_2

    :cond_4
    iget-object v2, v0, Lcom/yy/hiyo/channel/component/invite/online/b;->u:Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

    iget-object v6, v1, Lcom/yy/hiyo/channel/component/invite/base/b;->j:Ljava/util/List;

    sget-object v7, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;->LOCATION_MEMBER:Lcom/yy/hiyo/channel/base/bean/UserTagLocation;

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;->getLocation()I

    move-result v20

    iget-wide v7, v1, Lcom/yy/hiyo/channel/component/invite/base/b;->a:J

    sget v23, Lcom/yy/appbase/f;->m:I

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move-wide/from16 v21, v7

    invoke-virtual/range {v18 .. v23}, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->t(Ljava/util/List;IJI)V

    :goto_2
    const/4 v2, 0x0

    :goto_3
    iget-object v6, v0, Lcom/yy/hiyo/channel/component/invite/online/b;->u:Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-ge v2, v6, :cond_6

    iget-object v6, v0, Lcom/yy/hiyo/channel/component/invite/online/b;->u:Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v7, v0, Lcom/yy/hiyo/channel/component/invite/online/b;->u:Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    sub-int/2addr v7, v4

    if-ne v2, v7, :cond_5

    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    goto :goto_4

    :cond_5
    sget v7, Lcom/yy/appbase/f;->E:I

    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    iget-wide v6, v1, Lcom/yy/hiyo/channel/component/invite/base/b;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v2, v5

    iget-object v6, v1, Lcom/yy/hiyo/channel/component/invite/base/b;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v6, v6, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    aput-object v6, v2, v4

    iget v4, v1, Lcom/yy/hiyo/channel/component/invite/base/b;->g:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x2

    aput-object v4, v2, v6

    const-string v4, "OnlineItemView"

    const-string v7, "uid: %s,nick: %s,role type: %s"

    invoke-static {v4, v7, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/invite/online/b;->d:Lcom/yy/weight/image/CircleImageView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v1, Lcom/yy/hiyo/channel/component/invite/base/b;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v7, v7, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x4b

    invoke-static {v7}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v7, v1, Lcom/yy/hiyo/channel/component/invite/base/b;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    iget v7, v7, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-static {v7}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v7

    invoke-static {v2, v4, v5, v7}, Lcom/yy/base/imageloader/g;->S(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/invite/online/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v4, v1, Lcom/yy/hiyo/channel/component/invite/base/b;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v4, v4, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v2, v1, Lcom/yy/hiyo/channel/component/invite/base/b;->e:I

    if-eqz v2, :cond_7

    iget-object v4, v0, Lcom/yy/hiyo/channel/component/invite/online/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_5

    :cond_7
    iget-object v2, v0, Lcom/yy/hiyo/channel/component/invite/online/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget v4, Lcom/yy/hiyo/channel/component/invite/online/b;->z:I

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_5
    iget-object v2, v0, Lcom/yy/hiyo/channel/component/invite/online/b;->r:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v2, v1, Lcom/yy/hiyo/channel/component/invite/base/b;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-direct {v0, v2}, Lcom/yy/hiyo/channel/component/invite/online/b;->setNationFlag(Lcom/yy/appbase/kvo/UserInfoKS;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/invite/online/b;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v2, :cond_d

    const/16 v7, 0xf

    iget v8, v1, Lcom/yy/hiyo/channel/component/invite/base/b;->g:I

    if-eq v7, v8, :cond_c

    iget-wide v9, v1, Lcom/yy/hiyo/channel/component/invite/base/b;->a:J

    iget-wide v11, v1, Lcom/yy/hiyo/channel/component/invite/base/b;->b:J

    cmp-long v7, v9, v11

    if-nez v7, :cond_8

    goto :goto_6

    :cond_8
    const/16 v7, 0xa

    if-ne v7, v8, :cond_9

    invoke-virtual {v2, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/invite/online/b;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v7, 0x7f081231

    goto :goto_7

    :cond_9
    iget-boolean v7, v1, Lcom/yy/hiyo/channel/component/invite/base/b;->h:Z

    if-eqz v7, :cond_b

    invoke-virtual {v2, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-boolean v2, v1, Lcom/yy/hiyo/channel/component/invite/base/b;->r:Z

    if-eqz v2, :cond_a

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/invite/online/b;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v7, 0x7f081542

    goto :goto_7

    :cond_a
    iget-object v2, v0, Lcom/yy/hiyo/channel/component/invite/online/b;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v7, 0x7f081233

    goto :goto_7

    :cond_b
    invoke-virtual {v2, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_8

    :cond_c
    :goto_6
    invoke-virtual {v2, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/invite/online/b;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v7, 0x7f081232

    :goto_7
    invoke-virtual {v2, v7}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_d
    :goto_8
    iget-object v2, v0, Lcom/yy/hiyo/channel/component/invite/online/b;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v2, :cond_11

    iget-object v7, v1, Lcom/yy/hiyo/channel/component/invite/base/b;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v8, v7, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    const-wide/16 v10, 0x0

    cmp-long v12, v8, v10

    if-lez v12, :cond_f

    const-wide/16 v10, 0x2

    and-long/2addr v8, v10

    cmp-long v12, v8, v10

    if-nez v12, :cond_f

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    iget-object v2, v1, Lcom/yy/hiyo/channel/component/invite/base/b;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v9, v2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v2, v7, v9

    if-nez v2, :cond_e

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/invite/online/b;->q:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/invite/online/b;->q:Landroid/widget/LinearLayout;

    const v4, 0x7f081a2e

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/invite/online/b;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v4, 0x7f081213

    invoke-virtual {v2, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/invite/online/b;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v4, 0x7f111253

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/invite/online/b;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v4, 0x7f06013f

    invoke-static {v4}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/invite/online/b;->q:Landroid/widget/LinearLayout;

    new-instance v4, Lcom/yy/hiyo/channel/component/invite/online/a;

    invoke-direct {v4, v0}, Lcom/yy/hiyo/channel/component/invite/online/a;-><init>(Lcom/yy/hiyo/channel/component/invite/online/b;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_a

    :cond_e
    iget-object v2, v0, Lcom/yy/hiyo/channel/component/invite/online/b;->q:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a

    :cond_f
    iget v4, v7, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    if-nez v4, :cond_10

    const v4, 0x7f081178

    invoke-virtual {v2, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/invite/online/b;->q:Landroid/widget/LinearLayout;

    const v4, 0x7f08031e

    goto :goto_9

    :cond_10
    const v4, 0x7f081309

    invoke-virtual {v2, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/invite/online/b;->q:Landroid/widget/LinearLayout;

    const v4, 0x7f08031f

    :goto_9
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v2, v1, Lcom/yy/hiyo/channel/component/invite/base/b;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result v2

    iget-object v4, v0, Lcom/yy/hiyo/channel/component/invite/online/b;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    :goto_a
    iget-object v2, v0, Lcom/yy/hiyo/channel/component/invite/online/b;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v2, :cond_14

    iget-object v2, v1, Lcom/yy/hiyo/channel/component/invite/base/b;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v7, v2, Lcom/yy/appbase/kvo/UserInfoKS;->hideLocation:J

    const-wide/16 v9, 0x1

    cmp-long v4, v7, v9

    if-eqz v4, :cond_13

    iget-object v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->lastLoginLocation:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v1, Lcom/yy/hiyo/channel/component/invite/base/b;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v3, v2, Lcom/yy/appbase/kvo/UserInfoKS;->lastLoginLocation:Ljava/lang/String;

    goto :goto_b

    :cond_12
    const v2, 0x7f110c61

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    :cond_13
    :goto_b
    iget-object v2, v0, Lcom/yy/hiyo/channel/component/invite/online/b;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    iget-object v2, v0, Lcom/yy/hiyo/channel/component/invite/online/b;->v:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget v3, v1, Lcom/yy/hiyo/channel/component/invite/base/b;->m:I

    invoke-static {v3}, Lcom/yy/appbase/util/y;->a(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/base/imageloader/view/RecycleImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/invite/online/b;->m:Lcom/yy/weight/FlowLayout;

    if-eqz v2, :cond_17

    iget-object v2, v1, Lcom/yy/hiyo/channel/component/invite/base/b;->i:Ljava/util/List;

    if-eqz v2, :cond_17

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/bean/h0;

    if-nez v3, :cond_15

    goto :goto_c

    :cond_15
    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/h0;->g()Ljava/lang/String;

    move-result-object v4

    const-string v7, ".svga"

    invoke-virtual {v4, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    const/high16 v7, 0x41600000    # 14.0f

    if-eqz v4, :cond_16

    new-instance v4, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iget-object v8, v0, Lcom/yy/hiyo/channel/component/invite/online/b;->n:Landroid/content/Context;

    invoke-direct {v4, v8}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;-><init>(Landroid/content/Context;)V

    sget-object v8, Lcom/opensource/svgaplayer/SVGAImageView$FillMode;->Forward:Lcom/opensource/svgaplayer/SVGAImageView$FillMode;

    invoke-virtual {v4, v8}, Lcom/opensource/svgaplayer/SVGAImageView;->setFillMode(Lcom/opensource/svgaplayer/SVGAImageView$FillMode;)V

    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/h0;->h()I

    move-result v9

    mul-int/lit8 v9, v9, 0xe

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/h0;->c()I

    move-result v10

    div-int/2addr v9, v10

    int-to-float v9, v9

    invoke-static {v9}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v9

    invoke-static {v7}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v7

    invoke-direct {v8, v9, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v7, v0, Lcom/yy/hiyo/channel/component/invite/online/b;->m:Lcom/yy/weight/FlowLayout;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    sub-int/2addr v9, v6

    invoke-virtual {v7, v4, v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/h0;->g()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/yy/hiyo/channel/component/invite/online/b$c;

    invoke-direct {v8, v0, v4, v3}, Lcom/yy/hiyo/channel/component/invite/online/b$c;-><init>(Lcom/yy/hiyo/channel/component/invite/online/b;Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Lcom/yy/hiyo/channel/base/bean/h0;)V

    invoke-static {v4, v7, v8}, Lcom/yy/framework/core/ui/svga/i;->l(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    new-instance v3, Lcom/yy/hiyo/channel/component/invite/online/b$d;

    invoke-direct {v3, v0}, Lcom/yy/hiyo/channel/component/invite/online/b$d;-><init>(Lcom/yy/hiyo/channel/component/invite/online/b;)V

    goto :goto_d

    :cond_16
    new-instance v4, Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v8, v0, Lcom/yy/hiyo/channel/component/invite/online/b;->n:Landroid/content/Context;

    invoke-direct {v4, v8}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;)V

    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/h0;->h()I

    move-result v9

    mul-int/lit8 v9, v9, 0xe

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/h0;->c()I

    move-result v10

    div-int/2addr v9, v10

    int-to-float v9, v9

    invoke-static {v9}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v9

    invoke-static {v7}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v7

    invoke-direct {v8, v9, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v7, v0, Lcom/yy/hiyo/channel/component/invite/online/b;->m:Lcom/yy/weight/FlowLayout;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    sub-int/2addr v9, v6

    invoke-virtual {v7, v4, v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/h0;->g()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/channel/component/invite/online/b$e;

    invoke-direct {v3, v0}, Lcom/yy/hiyo/channel/component/invite/online/b$e;-><init>(Lcom/yy/hiyo/channel/component/invite/online/b;)V

    :goto_d
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_c

    :cond_17
    iget-object v2, v0, Lcom/yy/hiyo/channel/component/invite/online/b;->o:Lcom/yy/hiyo/channel/component/invite/online/c;

    if-eqz v2, :cond_18

    invoke-interface {v2}, Lcom/yy/hiyo/channel/component/invite/online/c;->c()Z

    move-result v2

    iput-boolean v2, v1, Lcom/yy/hiyo/channel/component/invite/base/b;->x:Z

    :cond_18
    invoke-virtual/range {p0 .. p1}, Lcom/yy/hiyo/channel/component/invite/online/b;->C3(Lcom/yy/hiyo/channel/component/invite/base/b;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/invite/online/b;->o:Lcom/yy/hiyo/channel/component/invite/online/c;

    if-eqz v2, :cond_19

    invoke-interface {v2}, Lcom/yy/hiyo/channel/component/invite/online/c;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    if-eqz v2, :cond_19

    instance-of v3, v2, Lcom/yy/hiyo/channel/cbase/context/c;

    if-eqz v3, :cond_19

    const-class v3, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameChannelInfoPresenter;

    invoke-interface {v2, v3}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameChannelInfoPresenter;

    iget-wide v6, v1, Lcom/yy/hiyo/channel/component/invite/base/b;->a:J

    invoke-virtual {v3, v6, v7}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameChannelInfoPresenter;->kf(J)Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/ChannelUserStatusInfo;

    move-result-object v3

    iget-object v4, v0, Lcom/yy/hiyo/channel/component/invite/online/b;->t:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;

    invoke-virtual {v4, v3}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->e(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/ChannelUserStatusInfo;)V

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    iget v2, v2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {v2}, Lcom/yy/hiyo/channel/base/ChannelDefine;->b(I)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v1, Lcom/yy/hiyo/channel/component/invite/base/b;->n:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/ChannelUserStatusInfo;->setChannelId(Ljava/lang/String;)V

    :cond_19
    iget v1, v1, Lcom/yy/hiyo/channel/component/invite/base/b;->s:I

    sget-object v2, Lnet/ihago/channel/srv/mgr/ComerFlag;->CF_FIRST_RECHARGE:Lnet/ihago/channel/srv/mgr/ComerFlag;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/ComerFlag;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_1a

    iget-object v1, v0, Lcom/yy/hiyo/channel/component/invite/online/b;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_1a
    :goto_e
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/invite/base/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/invite/online/b;->setData(Lcom/yy/hiyo/channel/component/invite/base/b;)V

    return-void
.end method

.method public setItemListener(Lcom/yy/hiyo/channel/component/invite/online/b$f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/b;->k:Lcom/yy/hiyo/channel/component/invite/online/b$f;

    return-void
.end method

.method public setOnlineListCallback(Lcom/yy/hiyo/channel/component/invite/online/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/b;->o:Lcom/yy/hiyo/channel/component/invite/online/c;

    return-void
.end method

.method public z3(Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0c0dbc

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const/high16 p1, 0x42960000    # 75.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMinHeight(I)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p1, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p1, 0x7f0901b4

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/CircleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/b;->d:Lcom/yy/weight/image/CircleImageView;

    const p1, 0x7f0919c6

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f091143

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/b;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f091184

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/b;->v:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f091068

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/b;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f0914ad

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/b;->q:Landroid/widget/LinearLayout;

    const p1, 0x7f092870

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/b;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f0929da

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/b;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f090084

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/b;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f090a60

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/FlowLayout;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/b;->m:Lcom/yy/weight/FlowLayout;

    const p1, 0x7f0910e9

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/b;->r:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f090525

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/b;->s:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const p1, 0x7f092be8

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/b;->u:Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

    sget-object v1, Lcom/yy/hiyo/channel/base/bean/UserTagSource;->ONLINE_MEMBER:Lcom/yy/hiyo/channel/base/bean/UserTagSource;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->setClickSource(Lcom/yy/hiyo/channel/base/bean/UserTagSource;)V

    const p1, 0x7f09052f

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/b;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object p1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$ViewType;->ONLINE_LIST:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$ViewType;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->h(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$ViewType;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/b;->x:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;->getView()Landroid/view/View;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/b;->s:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/online/b;->x:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;->getView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/online/b$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/invite/online/b$a;-><init>(Lcom/yy/hiyo/channel/component/invite/online/b;)V

    invoke-direct {p1, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d$b;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/b;->t:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/b;->x:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/d;->i(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/invite/online/b$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/invite/online/b$b;-><init>(Lcom/yy/hiyo/channel/component/invite/online/b;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/b;->m:Lcom/yy/weight/FlowLayout;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/weight/FlowLayout;->setRtl(Z)V

    :cond_0
    return-void
.end method
