.class public Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$j;
    }
.end annotation


# instance fields
.field private A:Lcom/yy/appbase/kvo/HeadFrameType;

.field private B:Z

.field C:Lcom/yy/hiyo/component/publicscreen/widge/i;

.field private final D:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private final E:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/u1;",
            ">;>;"
        }
    .end annotation
.end field

.field private final F:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private final G:Lcom/yy/base/event/kvo/helper/a;

.field H:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Lcom/yy/hiyo/channel/component/profile/fanslv/a;",
            ">;"
        }
    .end annotation
.end field

.field private I:Z

.field private final J:Landroid/view/View$OnClickListener;

.field private final a:I

.field private b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

.field private c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

.field private d:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private g:Lcom/yy/hiyo/component/publicscreen/bean/MsgExtInfo;

.field private h:Lcom/yy/hiyo/channel/component/profile/fanslv/b;

.field private i:Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

.field private j:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private k:Z

.field private l:J

.field private m:Lcom/yy/hiyo/component/publicscreen/callback/e;

.field private n:Lcom/yy/appbase/kvo/UserInfoKS;

.field private o:F

.field private p:J

.field private q:Lcom/yy/hiyo/component/publicscreen/theme/c;

.field private r:Lcom/yy/hiyo/component/publicscreen/bean/MedalConfig;

.field private s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private t:Lcom/yy/appbase/user/official/HagoOfficialLabel;

.field private u:Lcom/yy/appbase/user/UserBBSMedalInfo;

.field private v:Lcom/yy/weight/FlowLayout;

.field private w:Z

.field private x:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$j;

.field private y:Landroid/widget/Space;

.field private z:Landroidx/lifecycle/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->getIconSize()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->a:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->l:J

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->o:F

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->r:Lcom/yy/hiyo/component/publicscreen/bean/MedalConfig;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->w:Z

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->x:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$j;

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/widge/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/component/publicscreen/widge/a;-><init>(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->D:Landroidx/lifecycle/u;

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/widge/b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/component/publicscreen/widge/b;-><init>(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->E:Landroidx/lifecycle/u;

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/widge/c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/component/publicscreen/widge/c;-><init>(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->F:Landroidx/lifecycle/u;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->G:Lcom/yy/base/event/kvo/helper/a;

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/widge/d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/component/publicscreen/widge/d;-><init>(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->H:Landroidx/lifecycle/u;

    iput-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->I:Z

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/widge/e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/component/publicscreen/widge/e;-><init>(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->J:Landroid/view/View$OnClickListener;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->T(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->getIconSize()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->a:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->l:J

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->o:F

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->r:Lcom/yy/hiyo/component/publicscreen/bean/MedalConfig;

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->w:Z

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->x:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$j;

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/widge/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/component/publicscreen/widge/a;-><init>(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->D:Landroidx/lifecycle/u;

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/widge/b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/component/publicscreen/widge/b;-><init>(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->E:Landroidx/lifecycle/u;

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/widge/c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/component/publicscreen/widge/c;-><init>(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->F:Landroidx/lifecycle/u;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->G:Lcom/yy/base/event/kvo/helper/a;

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/widge/d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/component/publicscreen/widge/d;-><init>(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->H:Landroidx/lifecycle/u;

    iput-boolean p3, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->I:Z

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/widge/e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/component/publicscreen/widge/e;-><init>(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->J:Landroid/view/View$OnClickListener;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->T(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic A(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->g0(Ljava/util/List;)V

    return-void
.end method

.method private A0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->q:Lcom/yy/hiyo/component/publicscreen/theme/c;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/component/publicscreen/theme/c;->C2()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->h:Lcom/yy/hiyo/channel/component/profile/fanslv/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/fanslv/b;->b()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->h:Lcom/yy/hiyo/channel/component/profile/fanslv/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/fanslv/b;->b()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/profile/fanslv/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/fanslv/a;->b()Lcom/yy/hiyo/channel/component/profile/fanslv/a$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/fanslv/a$b;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->q:Lcom/yy/hiyo/component/publicscreen/theme/c;

    invoke-interface {v0}, Lcom/yy/hiyo/component/publicscreen/theme/c;->C2()I

    move-result v0

    const/16 v1, 0xe

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/component/publicscreen/widge/g;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/component/publicscreen/widge/g;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->h:Lcom/yy/hiyo/channel/component/profile/fanslv/b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/component/publicscreen/widge/g;->setDate(Lcom/yy/hiyo/channel/component/profile/fanslv/b;)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->getInsertIndexBeforeNickName()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->v:Lcom/yy/weight/FlowLayout;

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$d;-><init>(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    nop

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic B(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->d0(Landroid/view/View;)V

    return-void
.end method

.method static synthetic C(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;)Lcom/yy/hiyo/component/publicscreen/callback/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->m:Lcom/yy/hiyo/component/publicscreen/callback/e;

    return-object p0
.end method

.method private C0(J)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->X(J)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->d:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    const p2, 0x7f0601de

    invoke-static {p2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic D(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    return-object p0
.end method

.method static synthetic E(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->p:J

    return-wide v0
.end method

.method static synthetic F(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;J)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->C0(J)Z

    move-result p0

    return p0
.end method

.method static synthetic H(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;)Lcom/yy/hiyo/channel/component/profile/fanslv/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->h:Lcom/yy/hiyo/channel/component/profile/fanslv/b;

    return-object p0
.end method

.method static synthetic J(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;)Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    return-object p0
.end method

.method static synthetic K(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;)Lcom/yy/appbase/user/official/HagoOfficialLabel;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->t:Lcom/yy/appbase/user/official/HagoOfficialLabel;

    return-object p0
.end method

.method private L(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->getInsertIndexBeforeNickName()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->v:Lcom/yy/weight/FlowLayout;

    invoke-virtual {v1, p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private M(Lcom/yy/base/memoryrecycle/views/YYTextView;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->getInsertIndexBeforeNickName()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->v:Lcom/yy/weight/FlowLayout;

    invoke-virtual {v1, p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private N()V
    .locals 7

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    if-eqz v0, :cond_0

    const-class v0, Lcom/yy/hiyo/channel/base/service/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/l;

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getUserTagInfos()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/base/service/l;->OE(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->k0(Ljava/util/List;)V

    :cond_1
    invoke-direct {p0, v1}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->U(Ljava/util/List;)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->s0(Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->q:Lcom/yy/hiyo/component/publicscreen/theme/c;

    if-eqz v0, :cond_5

    new-instance v0, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0700ce

    invoke-static {v3}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v3

    invoke-direct {v0, v2, v3}, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->getInsertIndexBeforeNickName()I

    move-result v6

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Lcom/yy/weight/FlowLayout;->setGravity(I)V

    sget-object v2, Lcom/yy/hiyo/channel/base/bean/UserTagSource;->PUBLIC_SCREEN:Lcom/yy/hiyo/channel/base/bean/UserTagSource;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->setClickSource(Lcom/yy/hiyo/channel/base/bean/UserTagSource;)V

    sget-object v2, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;->LOCATION_MSG_APP:Lcom/yy/hiyo/channel/base/bean/UserTagLocation;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;->getLocation()I

    move-result v2

    iget-wide v3, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->p:J

    iget v5, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->a:I

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->i(Ljava/util/List;IJI)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v2, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, 0x0

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->v:Lcom/yy/weight/FlowLayout;

    add-int/lit8 v3, v6, 0x1

    invoke-virtual {v2, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    move v6, v3

    goto :goto_0

    :cond_5
    return-void
.end method

.method private O()V
    .locals 10

    const-class v0, Lcom/yy/hiyo/ktvtool/base/service/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/ktvtool/base/service/d;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->q:Lcom/yy/hiyo/component/publicscreen/theme/c;

    const/16 v2, 0x8

    const v3, 0x7f091dc4

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMedalList()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->getInsertIndexBeforeNickName()I

    move-result v1

    iget-object v4, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMedalList()Landroidx/lifecycle/t;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v5}, Lcom/scwang/smartrefresh/layout/util/b;->b(F)I

    move-result v5

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v6, v7, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/service/d;->Yg()Lcom/yy/hiyo/ktvtool/base/service/c;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-interface {v8, v7}, Lcom/yy/hiyo/ktvtool/base/service/c;->h(I)Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v8, v7, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->background_url:Ljava/lang/String;

    invoke-static {v8}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1

    sget-object v8, Lcom/yy/hiyo/component/publicscreen/widge/j;->a:Lcom/yy/hiyo/component/publicscreen/widge/j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v8, v9, v7}, Lcom/yy/hiyo/component/publicscreen/widge/j;->a(Landroid/content/Context;Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;)Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    move-result-object v7

    iget-object v8, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->J:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v8, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->v:Lcom/yy/weight/FlowLayout;

    add-int/lit8 v9, v1, 0x1

    invoke-virtual {v8, v7, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    move v1, v9

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->v:Lcom/yy/weight/FlowLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v4}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->v:Lcom/yy/weight/FlowLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void
.end method

.method private T(Landroid/util/AttributeSet;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->getLayoutId()I

    move-result v1

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    if-ne v0, v1, :cond_0

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_0
    const v0, 0x7f092323

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->y:Landroid/widget/Space;

    const v0, 0x7f090a88

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/FlowLayout;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->v:Lcom/yy/weight/FlowLayout;

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->v:Lcom/yy/weight/FlowLayout;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-class v4, Lcom/yy/hiyo/component/publicscreen/widge/BaseSelfUserTitleView;

    if-eq v3, v4, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0, v3}, Lcom/yy/weight/FlowLayout;->setRtl(Z)V

    :cond_2
    const v0, 0x7f090ff3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x30

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0928ad

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->d:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    new-instance v3, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$a;-><init>(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/widge/f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/widge/f;-><init>(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;)V

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->d:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f0928a8

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v3, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-array v1, v1, [I

    const v4, 0x7f0403e8

    aput v4, v1, v2

    invoke-virtual {v3, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->o:F

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$b;-><init>(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->d:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    if-eqz p1, :cond_5

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$c;-><init>(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;->setThemeInterceptor(Lcom/yy/hiyo/component/publicscreen/theme/e$a;)V

    :cond_5
    const p1, 0x7f0912db

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/user/official/HagoOfficialLabel;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->t:Lcom/yy/appbase/user/official/HagoOfficialLabel;

    return-void
.end method

.method private U(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/e2;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCid()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->E3()Lcom/yy/hiyo/channel/base/service/g0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/g0;->k0()Lcom/yy/hiyo/channel/base/bean/FamilyData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/FamilyData;->getFuncScore()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/e2;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/e2;->a()I

    move-result v3

    sget-object v4, Lnet/ihago/money/api/usercard/ECardType;->CARD_TYPE_FAMILY_MEMBER:Lnet/ihago/money/api/usercard/ECardType;

    invoke-virtual {v4}, Lnet/ihago/money/api/usercard/ECardType;->getValue()I

    move-result v4

    if-ne v3, v4, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method private V(Lcom/yy/appbase/kvo/UserInfoKS;Ljava/util/List;)Ljava/lang/String;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/MsgSection;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "BaseUserTitleView"

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, Lcom/yy/appbase/permission/helper/e;->v(Landroid/app/Activity;)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_7

    iget-wide v4, v0, Lcom/yy/appbase/kvo/UserInfoKS;->hideLocation:J

    const-wide/16 v6, 0x1

    cmp-long v2, v4, v6

    if-eqz v2, :cond_7

    invoke-static/range {p2 .. p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v6

    sget-object v7, Lbiz/IMSecType;->IST_LOCATION:Lbiz/IMSecType;

    invoke-virtual {v7}, Lbiz/IMSecType;->getValue()I

    move-result v7

    if-ne v6, v7, :cond_1

    goto :goto_0

    :cond_2
    move-object v4, v5

    :goto_0
    if-nez v4, :cond_3

    return-object v3

    :cond_3
    const/4 v2, 0x0

    const/4 v6, 0x1

    :try_start_0
    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "lng"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "lat"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    const-class v7, Lcom/yy/appbase/service/g0;

    invoke-static {v7}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v7

    check-cast v7, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v9

    invoke-interface {v7, v9, v10}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v7

    iget-object v7, v7, Lcom/yy/appbase/kvo/UserInfoKS;->locationTude:Ljava/lang/String;

    const/4 v9, 0x4

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v7, v9, v2

    aput-object v4, v9, v6

    const/4 v10, 0x2

    aput-object v8, v9, v10

    const/4 v11, 0x3

    iget-wide v12, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v9, v11

    const-string v0, "getDistance myTude:%s, fromLat:%s, fromLng:%s, fromuid:%s, "

    invoke-static {v1, v0, v9}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v8}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v7}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "_"

    invoke-virtual {v7, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    :cond_5
    if-eqz v5, :cond_6

    array-length v0, v5

    if-ne v0, v10, :cond_6

    :try_start_1
    aget-object v0, v5, v2

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    aget-object v0, v5, v6

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-static {v8}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    invoke-static {v4}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    invoke-static/range {v9 .. v16}, Lcom/yy/location/f;->b(DDDD)D

    move-result-wide v0

    const-wide v4, 0x408f400000000000L    # 1000.0

    mul-double v0, v0, v4

    double-to-long v0, v0

    invoke-static {v0, v1}, Lcom/yy/appbase/util/e;->a(J)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    :cond_6
    :goto_1
    return-object v3

    :catch_1
    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v2

    const-string v2, "\u89e3\u6790content\u9519\u8bef, %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_2
    return-object v3
.end method

.method private X(J)Z
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/base/service/f0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/f0;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCid()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/hiyo/channel/base/service/f0;->k6(JLjava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private Y()Z
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->m:Lcom/yy/hiyo/component/publicscreen/callback/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    aput-object v3, v2, v1

    const-string v3, "isFamily"

    invoke-interface {v0, v3, v2}, Lcom/yy/hiyo/component/publicscreen/callback/e;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method private b0()Z
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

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

.method private c0()Z
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->w3()Lcom/yy/hiyo/channel/base/service/l1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/l1;->g5()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private synthetic d0(Landroid/view/View;)V
    .locals 5

    const/4 p1, 0x2

    new-array v0, p1, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->m:Lcom/yy/hiyo/component/publicscreen/callback/e;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "BaseUserTitleView"

    const-string v4, "mActionHandler:%s item:%s"

    invoke-static {v1, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getRobotMsgType()I

    move-result v0

    const/4 v4, 0x3

    if-ne v0, v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->m:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v4, Lcom/yy/hiyo/channel/base/bean/a;->k:I

    iput v4, v0, Landroid/os/Message;->what:I

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getRobotMsgType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, p1, v2

    iget-object v4, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getChannelRobotInfo()Lcom/yy/hiyo/channel/base/bean/r;

    move-result-object v4

    aput-object v4, p1, v3

    const-string v4, "type:%d robotInfo:%s"

    invoke-static {v1, v4, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getRobotMsgType()I

    move-result p1

    if-ne p1, v3, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getChannelRobotInfo()Lcom/yy/hiyo/channel/base/bean/r;

    move-result-object p1

    if-eqz p1, :cond_1

    iput v3, v0, Landroid/os/Message;->arg1:I

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getChannelRobotInfo()Lcom/yy/hiyo/channel/base/bean/r;

    move-result-object p1

    goto :goto_0

    :cond_1
    iput v2, v0, Landroid/os/Message;->arg1:I

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :goto_0
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->m:Lcom/yy/hiyo/component/publicscreen/callback/e;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/component/publicscreen/callback/e;->b(Landroid/os/Message;)Z

    :cond_2
    return-void
.end method

.method private synthetic e0(Ljava/util/List;)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->p:J

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->C0(J)Z

    return-void
.end method

.method private synthetic f0(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->l0()V

    return-void
.end method

.method private synthetic g0(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->l0()V

    return-void
.end method

.method private getInsertIndexBeforeNickName()I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->v:Lcom/yy/weight/FlowLayout;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->d:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    return v0
.end method

.method private synthetic h0(Lcom/yy/hiyo/channel/component/profile/fanslv/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->l0()V

    return-void
.end method

.method private synthetic j0(Landroid/view/View;)V
    .locals 2

    const-class p1, Lcom/yy/hiyo/ktvtool/base/service/d;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/ktvtool/base/service/d;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->p:J

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/ktvtool/base/service/d;->Fo(J)V

    return-void
.end method

.method private k0(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/e2;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/e2;

    new-instance v10, Lcom/yy/hiyo/channel/base/bean/d2$a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    const-string v9, ""

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/yy/hiyo/channel/base/bean/d2$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    invoke-direct {v0, v10, v1, v1, v2}, Lcom/yy/hiyo/channel/base/bean/e2;-><init>(Lcom/yy/hiyo/channel/base/bean/d2$a;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isNewComer()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/channel/base/bean/e2;->f(Z)V

    invoke-interface {p1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v3, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCid()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v1

    :cond_0
    move-object v8, v1

    sget-object v3, Lcom/yy/hiyo/channel/base/hiido/c;->a:Lcom/yy/hiyo/channel/base/hiido/c;

    const/4 v4, 0x3

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v5

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCid()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v3 .. v8}, Lcom/yy/hiyo/channel/base/hiido/c;->g(IJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    cmp-long v1, v5, v7

    if-nez v1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->c0()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/channel/base/bean/e2;->f(Z)V

    invoke-interface {p1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isNewComer()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->c0()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long v5, v0, v3

    if-nez v5, :cond_6

    :cond_3
    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/bean/e2;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "newUserFilterTag type:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/e2;->a()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "BaseUserTitleView"

    invoke-static {v6, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/e2;->a()I

    move-result v4

    sget-object v5, Lnet/ihago/money/api/usercard/ECardType;->CARD_TYPE_USER_GROWTH:Lnet/ihago/money/api/usercard/ECardType;

    invoke-virtual {v5}, Lnet/ihago/money/api/usercard/ECardType;->getValue()I

    move-result v5

    if-ne v4, v5, :cond_4

    move-object v0, v3

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_6

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method

.method private l0()V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->d:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->n:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getRobotMsgType()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->r0()V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->n:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const-string v1, "key_high_frequency_request "

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->C:Lcom/yy/hiyo/component/publicscreen/widge/i;

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-interface {v1, v3}, Lcom/yy/hiyo/component/publicscreen/widge/i;->b(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v0, v1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isShowChannelNick()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getChannelNick()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getChannelNick()Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v3, Lcom/yy/hiyo/component/publicscreen/widge/BaseSelfUserTitleView;

    const/4 v4, 0x0

    const/16 v5, 0xf

    if-eq v1, v3, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v3, Lcom/yy/hiyo/component/publicscreen/widge/BaseBasicUserTitleView;

    if-ne v1, v3, :cond_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v5, :cond_4

    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->setNick(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getRole()I

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v5, :cond_6

    if-eq v0, v1, :cond_6

    const/4 v3, 0x5

    if-ne v0, v3, :cond_5

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v3, 0x1

    :goto_2
    iget v6, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->a:I

    iget-object v7, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->q:Lcom/yy/hiyo/component/publicscreen/theme/c;

    if-eqz v7, :cond_7

    invoke-interface {v7}, Lcom/yy/hiyo/component/publicscreen/theme/c;->C2()I

    move-result v7

    const/16 v8, 0x13

    if-ne v7, v8, :cond_7

    return-void

    :cond_7
    if-eqz v3, :cond_b

    iget v3, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->a:I

    new-instance v7, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;)V

    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v8, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->v:Lcom/yy/weight/FlowLayout;

    iget-object v9, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v9

    add-int/2addr v9, v2

    invoke-virtual {v3, v7, v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    if-ne v0, v5, :cond_8

    const v0, 0x7f081232

    :goto_3
    invoke-virtual {v7, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    goto :goto_4

    :cond_8
    if-ne v0, v1, :cond_9

    const v0, 0x7f081231

    goto :goto_3

    :cond_9
    iget-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->k:Z

    if-eqz v0, :cond_a

    const v0, 0x7f081542

    goto :goto_3

    :cond_a
    const v0, 0x7f081233

    goto :goto_3

    :cond_b
    :goto_4
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->y0()V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->q:Lcom/yy/hiyo/component/publicscreen/theme/c;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/yy/hiyo/component/publicscreen/theme/c;->C2()I

    move-result v0

    if-eq v0, v2, :cond_d

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->g:Lcom/yy/hiyo/component/publicscreen/bean/MsgExtInfo;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/bean/MsgExtInfo;->getRankImgUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->g:Lcom/yy/hiyo/component/publicscreen/bean/MsgExtInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/component/publicscreen/bean/MsgExtInfo;->getRankImgHeight()I

    move-result v3

    if-lez v3, :cond_c

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->g:Lcom/yy/hiyo/component/publicscreen/bean/MsgExtInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/component/publicscreen/bean/MsgExtInfo;->getRankImgWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v1

    iget-object v5, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->g:Lcom/yy/hiyo/component/publicscreen/bean/MsgExtInfo;

    invoke-virtual {v5}, Lcom/yy/hiyo/component/publicscreen/bean/MsgExtInfo;->getRankImgHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v3, v5

    goto :goto_5

    :cond_c
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_5
    int-to-float v5, v6

    mul-float v5, v5, v3

    float-to-int v3, v5

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v3, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-direct {p0, v0, v5}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->L(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->g:Lcom/yy/hiyo/component/publicscreen/bean/MsgExtInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/component/publicscreen/bean/MsgExtInfo;->getRankImgUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_d
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->N()V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->O()V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->A0()V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->z0()V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->q:Lcom/yy/hiyo/component/publicscreen/theme/c;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/yy/hiyo/component/publicscreen/theme/c;->C2()I

    move-result v0

    if-eq v0, v2, :cond_12

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->g:Lcom/yy/hiyo/component/publicscreen/bean/MsgExtInfo;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/bean/MsgExtInfo;->getHoners()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_12

    new-instance v0, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->g:Lcom/yy/hiyo/component/publicscreen/bean/MsgExtInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/component/publicscreen/bean/MsgExtInfo;->getHoners()Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/cbase/publicscreen/b;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/b;->c()I

    move-result v5

    const-string v7, "BaseUserTitleView"

    if-ne v5, v2, :cond_f

    iget-object v5, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->r:Lcom/yy/hiyo/component/publicscreen/bean/MedalConfig;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/yy/hiyo/component/publicscreen/bean/MedalConfig;->getShowGrade()Z

    move-result v5

    if-nez v5, :cond_f

    new-array v5, v2, [Ljava/lang/Object;

    aput-object v3, v5, v4

    const-string v3, "ignore LocationLevel bean:%s"

    invoke-static {v7, v3, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    iget-object v5, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->r:Lcom/yy/hiyo/component/publicscreen/bean/MedalConfig;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/yy/hiyo/component/publicscreen/bean/MedalConfig;->getShowActivity()Z

    move-result v5

    if-nez v5, :cond_10

    new-array v5, v2, [Ljava/lang/Object;

    aput-object v3, v5, v4

    const-string v3, "ignore LocationActivity bean:%s"

    invoke-static {v7, v3, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_10
    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/b;->a()I

    move-result v5

    if-lez v5, :cond_11

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/b;->e()I

    move-result v5

    int-to-float v5, v5

    mul-float v5, v5, v1

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/b;->a()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v5, v7

    goto :goto_7

    :cond_11
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_7
    int-to-float v7, v6

    mul-float v7, v7, v5

    float-to-int v5, v7

    new-instance v7, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;-><init>(Landroid/content/Context;)V

    sget-object v8, Lcom/opensource/svgaplayer/SVGAImageView$FillMode;->Forward:Lcom/opensource/svgaplayer/SVGAImageView$FillMode;

    invoke-virtual {v7, v8}, Lcom/opensource/svgaplayer/SVGAImageView;->setFillMode(Lcom/opensource/svgaplayer/SVGAImageView$FillMode;)V

    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v8, v5, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    new-instance v5, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$h;

    invoke-direct {v5, p0, v3}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$h;-><init>(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;Lcom/yy/hiyo/channel/cbase/publicscreen/b;)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0, v7, v8}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->L(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/b;->d()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$i;

    invoke-direct {v8, p0, v7, v3}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$i;-><init>(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Lcom/yy/hiyo/channel/cbase/publicscreen/b;)V

    invoke-static {v7, v5, v8}, Lcom/yy/framework/core/ui/svga/i;->l(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    goto/16 :goto_6

    :cond_12
    :goto_8
    return-void
.end method

.method private m0(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private o0()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->w:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->y:Landroid/widget/Space;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->v:Lcom/yy/weight/FlowLayout;

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->m0(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->v:Lcom/yy/weight/FlowLayout;

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->y:Landroid/widget/Space;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->m0(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;Lcom/yy/hiyo/channel/component/profile/fanslv/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->h0(Lcom/yy/hiyo/channel/component/profile/fanslv/a;)V

    return-void
.end method

.method private r0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->v:Lcom/yy/weight/FlowLayout;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->q:Lcom/yy/hiyo/component/publicscreen/theme/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/component/publicscreen/theme/c;->C2()I

    move-result v0

    const/16 v1, 0x13

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->I:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->v:Lcom/yy/weight/FlowLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->o0()V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->d:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->v:Lcom/yy/weight/FlowLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->v:Lcom/yy/weight/FlowLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->t:Lcom/yy/appbase/user/official/HagoOfficialLabel;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->v:Lcom/yy/weight/FlowLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->I:Z

    :cond_4
    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->f0(Ljava/util/List;)V

    return-void
.end method

.method private s0(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/e2;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/base/bean/e2;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/e2;->e()Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v0, v4

    :cond_1
    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/e2;->a()I

    move-result v5

    sget-object v6, Lnet/ihago/money/api/usercard/ECardType;->CARD_TYPE_VIP:Lnet/ihago/money/api/usercard/ECardType;

    invoke-virtual {v6}, Lnet/ihago/money/api/usercard/ECardType;->getValue()I

    move-result v6

    if-eq v5, v6, :cond_2

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/e2;->a()I

    move-result v4

    sget-object v5, Lnet/ihago/money/api/usercard/ECardType;->CARD_TYPE_NOBLE:Lnet/ihago/money/api/usercard/ECardType;

    invoke-virtual {v5}, Lnet/ihago/money/api/usercard/ECardType;->getValue()I

    move-result v5

    if-ne v4, v5, :cond_3

    :cond_2
    move v2, v3

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {p1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public static synthetic u(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->e0(Ljava/util/List;)V

    return-void
.end method

.method private u0()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/appbase/service/t;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/t;

    new-instance v3, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$e;

    invoke-direct {v3, p0, v0, v1}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$e;-><init>(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;J)V

    invoke-interface {v2, v0, v1, v3}, Lcom/yy/appbase/service/t;->at(JLcom/yy/appbase/service/j0;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-eqz v0, :cond_1

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setHeadFrame(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private v0(Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->q:Lcom/yy/hiyo/component/publicscreen/theme/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/component/publicscreen/theme/c;->C2()I

    move-result v0

    const/16 v1, 0x13

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->y:Landroid/widget/Space;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->setNick(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    const-string p2, ""

    invoke-virtual {p1, p2}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setHeadFrame(Ljava/lang/String;)V

    return-void
.end method

.method private y0()V
    .locals 7

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->Y()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "key_high_frequency_request "

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->C:Lcom/yy/hiyo/component/publicscreen/widge/i;

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-interface {v0, v3}, Lcom/yy/hiyo/component/publicscreen/widge/i;->a(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Z

    move-result v0

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->C:Lcom/yy/hiyo/component/publicscreen/widge/i;

    iget-object v4, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-interface {v3, v4}, Lcom/yy/hiyo/component/publicscreen/widge/i;->c(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const-string v3, ""

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isShowChannelTitle()Z

    move-result v0

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getChannelTitleBg()Ljava/lang/String;

    move-result-object v3

    :goto_0
    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getChannelTitleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x2

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    invoke-direct {v4, v5, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/high16 v5, 0x42a00000    # 80.0f

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setMaxWidth(I)V

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-virtual {v0, v6, v2, v5, v2}, Landroid/view/View;->setPadding(IIII)V

    const-string v2, "#ffffff"

    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getChannelTitleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {v3}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v3}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, v2}, Lcom/yy/base/utils/p;->c(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    invoke-direct {p0, v0, v4}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->M(Lcom/yy/base/memoryrecycle/views/YYTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void
.end method

.method public static synthetic z(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->j0(Landroid/view/View;)V

    return-void
.end method

.method private z0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->i:Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/anchorfansclub/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/anchorfansclub/b;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->i:Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->c()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/anchorfansclub/b;->so(I)Lcom/yy/hiyo/channel/base/bean/fansgroup/b;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->i:Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->c()I

    move-result v2

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/anchorfansclub/b;->Do(I)Lcom/yy/hiyo/channel/base/bean/fansgroup/d;

    move-result-object v0

    if-nez v1, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    new-instance v0, Lcom/yy/hiyo/channel/base/widget/FansBadgeView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/widget/FansBadgeView;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->i:Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/widget/FansBadgeView;->s3(Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->getInsertIndexBeforeNickName()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->v:Lcom/yy/weight/FlowLayout;

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public B0(JLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lnet/ihago/medal/srv/mgr/MedalInfo;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$f;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$f;-><init>(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;JLjava/util/List;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/service/g0;->Qt(JLcom/yy/appbase/service/callback/d;)V

    return-void
.end method

.method public P(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/component/publicscreen/widge/i;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;",
            ">(TT;",
            "Lcom/yy/hiyo/component/publicscreen/widge/i;",
            ")V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/base/service/f0;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->C:Lcom/yy/hiyo/component/publicscreen/widge/i;

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->j:Landroidx/lifecycle/t;

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->D:Landroidx/lifecycle/u;

    invoke-virtual {p2, v1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getUserTagInfos()Landroidx/lifecycle/LiveData;

    move-result-object p2

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->E:Landroidx/lifecycle/u;

    invoke-virtual {p2, v1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMedalList()Landroidx/lifecycle/t;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMedalList()Landroidx/lifecycle/t;

    move-result-object p2

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->F:Landroidx/lifecycle/u;

    invoke-virtual {p2, v1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getRobotMsgType()I

    move-result p2

    const/4 v1, 0x1

    const v2, 0x7f082193

    const/4 v3, 0x0

    const-string v4, "msg"

    if-ne p2, v1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getChannelRobotInfo()Lcom/yy/hiyo/channel/base/bean/r;

    move-result-object p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->n:Lcom/yy/appbase/kvo/UserInfoKS;

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-static {p2, p0}, Lcom/yy/base/event/kvo/a;->e(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->n:Lcom/yy/appbase/kvo/UserInfoKS;

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    if-eqz p2, :cond_3

    if-eq p2, p1, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->G:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p2, v4}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    :cond_3
    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->u:Lcom/yy/appbase/user/UserBBSMedalInfo;

    if-eqz p2, :cond_4

    invoke-static {p2, p0}, Lcom/yy/base/event/kvo/a;->e(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->u:Lcom/yy/appbase/user/UserBBSMedalInfo;

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getChannelRobotInfo()Lcom/yy/hiyo/channel/base/bean/r;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/r;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getChannelRobotInfo()Lcom/yy/hiyo/channel/base/bean/r;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/r;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v1

    invoke-static {v1, p2, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->setNick(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->v:Lcom/yy/weight/FlowLayout;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f081ed9

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const-string v0, "  Robot  "

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v0, -0x1

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    iget v2, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->a:I

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->v:Lcom/yy/weight/FlowLayout;

    invoke-virtual {v1, p2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->v:Lcom/yy/weight/FlowLayout;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->d:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->G:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p2, v4, p1}, Lcom/yy/base/event/kvo/helper/a;->e(Ljava/lang/String;Lcom/yy/base/event/kvo/e;)Z

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->y:Landroid/widget/Space;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    if-gez p1, :cond_12

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->m0(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {p0, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto/16 :goto_6

    :cond_6
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v5

    const-class p2, Lcom/yy/appbase/service/g0;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/g0;

    invoke-interface {p2, v5, v6}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p2

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->n:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v1, :cond_7

    if-eq p2, v1, :cond_7

    invoke-static {v1, p0}, Lcom/yy/base/event/kvo/a;->e(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    :cond_7
    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    if-eqz v1, :cond_8

    if-eq v1, p1, :cond_8

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->G:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1, v4}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    :cond_8
    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->n:Lcom/yy/appbase/kvo/UserInfoKS;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    const-wide/16 v7, 0x0

    const-string v1, " "

    cmp-long v9, v5, v7

    if-lez v9, :cond_b

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isOfficial()Z

    move-result v7

    if-nez v7, :cond_b

    instance-of v7, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    if-eqz v7, :cond_9

    move-object v7, p1

    check-cast v7, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;->isNotSupportMsg()Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getRobotMsgType()I

    move-result v2

    const/4 v7, 0x3

    if-ne v2, v7, :cond_a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v7, 0x7f1100bf

    invoke-static {v7}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f080ec7

    goto :goto_1

    :cond_a
    const-string v1, "onAvatarChange"

    invoke-static {p2, p0, v1}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onNickChange"

    invoke-static {p2, p0, v1}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    cmp-long v7, v5, v1

    if-nez v7, :cond_c

    const-class v1, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvomodule/module/c;

    invoke-interface {v1}, Lcom/yy/appbase/kvomodule/module/c;->p0()Lcom/yy/appbase/kvo/HeadFrameType;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->A:Lcom/yy/appbase/kvo/HeadFrameType;

    const-string v2, "onMyHeadFrameTypeUpdate"

    invoke-static {v1, p0, v2}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    :goto_0
    iget-object v7, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->n:Lcom/yy/appbase/kvo/UserInfoKS;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const v10, 0x7f11080f

    invoke-static {v10}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->n:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    :goto_1
    invoke-direct {p0, v1, v2}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->v0(Ljava/lang/String;I)V

    :cond_c
    :goto_2
    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->G:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1, v4, p1}, Lcom/yy/base/event/kvo/helper/a;->e(Ljava/lang/String;Lcom/yy/base/event/kvo/e;)Z

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/f0;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCid()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/f0;->T4(Ljava/lang/String;)Landroidx/lifecycle/t;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->j:Landroidx/lifecycle/t;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->z:Landroidx/lifecycle/n;

    if-eqz v1, :cond_d

    if-eqz v0, :cond_d

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->D:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_d
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->q:Lcom/yy/hiyo/component/publicscreen/theme/c;

    invoke-interface {v0}, Lcom/yy/hiyo/component/publicscreen/theme/c;->C2()I

    move-result v0

    const/16 v1, 0x13

    if-eq v0, v1, :cond_e

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getUserTagInfos()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->E:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMedalList()Landroidx/lifecycle/t;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMedalList()Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->F:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    :cond_e
    const/16 v0, 0x8

    const-string v1, ""

    if-lez v9, :cond_11

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isOfficial()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    cmp-long v2, v5, v7

    if-nez v2, :cond_f

    goto :goto_4

    :cond_f
    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->s:Ljava/util/Map;

    if-eqz v2, :cond_11

    const-string v4, "isSameCity"

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->s:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->V(Lcom/yy/appbase/kvo/UserInfoKS;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_3

    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "| "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_5

    :cond_11
    :goto_4
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_5
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->n:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {p1, p2}, Lcom/yy/appbase/user/UserBBSMedalInfo;->info(J)Lcom/yy/appbase/user/UserBBSMedalInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->u:Lcom/yy/appbase/user/UserBBSMedalInfo;

    const-string p2, "onUserBBSMedal"

    invoke-static {p1, p0, p2}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_12
    :goto_6
    return-void
.end method

.method public destroy()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->g:Lcom/yy/hiyo/component/publicscreen/bean/MsgExtInfo;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->G:Lcom/yy/base/event/kvo/helper/a;

    const-class v1, Lcom/yy/hiyo/component/publicscreen/bean/MsgExtInfo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->G:Lcom/yy/base/event/kvo/helper/a;

    const-string v1, "msg"

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-interface {v0}, Lcom/yy/appbase/kvomodule/module/c;->p0()Lcom/yy/appbase/kvo/HeadFrameType;

    move-result-object v0

    const-string v1, "onMyHeadFrameTypeUpdate"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getUserTagInfos()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->E:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMedalList()Landroidx/lifecycle/t;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMedalList()Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->F:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->r:Lcom/yy/hiyo/component/publicscreen/bean/MedalConfig;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->G:Lcom/yy/base/event/kvo/helper/a;

    const-class v1, Lcom/yy/hiyo/component/publicscreen/bean/MedalConfig;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->h:Lcom/yy/hiyo/channel/component/profile/fanslv/b;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/fanslv/b;->b()Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->H:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->j:Landroidx/lifecycle/t;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->D:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->n:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v0, :cond_6

    invoke-static {v0, p0}, Lcom/yy/base/event/kvo/a;->e(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->u:Lcom/yy/appbase/user/UserBBSMedalInfo;

    if-eqz v0, :cond_7

    invoke-static {v0, p0}, Lcom/yy/base/event/kvo/a;->e(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->A:Lcom/yy/appbase/kvo/HeadFrameType;

    if-eqz v0, :cond_8

    invoke-static {v0, p0}, Lcom/yy/base/event/kvo/a;->e(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->j:Landroidx/lifecycle/t;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->m:Lcom/yy/hiyo/component/publicscreen/callback/e;

    return-void
.end method

.method public getAvatar()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    return-object v0
.end method

.method public getFlowLayout()Lcom/yy/weight/FlowLayout;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->v:Lcom/yy/weight/FlowLayout;

    return-object v0
.end method

.method protected getIconSize()I
    .locals 1

    sget v0, Lcom/yy/appbase/f;->u:I

    return v0
.end method

.method protected getLayoutId()I
    .locals 1
    .annotation build Landroidx/annotation/LayoutRes;
    .end annotation

    const v0, 0x7f0c0627

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->B:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->q:Lcom/yy/hiyo/component/publicscreen/theme/c;

    invoke-interface {v0}, Lcom/yy/hiyo/component/publicscreen/theme/c;->C2()I

    move-result v0

    const/16 v1, 0x13

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getUserTagInfos()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getUserTagInfos()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->E:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMedalList()Landroidx/lifecycle/t;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMedalList()Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->F:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->B:Z

    return-void
.end method

.method public onAvatarChange(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "avatar"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x4b

    invoke-static {p1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const v1, 0x7f080f09

    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->q:Lcom/yy/hiyo/component/publicscreen/theme/c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/component/publicscreen/theme/c;->C2()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->u0()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setHeadFrame(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->onDetachedFromWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->B:Z

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getUserTagInfos()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getUserTagInfos()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->E:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMedalList()Landroidx/lifecycle/t;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMedalList()Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->F:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    :cond_1
    return-void
.end method

.method protected onHonorsChange(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "honerIds"
        sourceClass = Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        thread = 0x1
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->m:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    aput-object v2, v0, v1

    const-string v1, "Rank"

    invoke-interface {p1, v1, v0}, Lcom/yy/hiyo/component/publicscreen/callback/e;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/bean/MsgExtInfo;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/bean/MsgExtInfo;->getHoners()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->g:Lcom/yy/hiyo/component/publicscreen/bean/MsgExtInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/component/publicscreen/bean/MsgExtInfo;->getHoners()Ljava/util/List;

    move-result-object v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->setMsgExtInfo(Lcom/yy/hiyo/component/publicscreen/bean/MsgExtInfo;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->l0()V

    :cond_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public onMyHeadFrameTypeUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "headFrameType"
        sourceClass = Lcom/yy/appbase/kvo/HeadFrameType;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->q:Lcom/yy/hiyo/component/publicscreen/theme/c;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/component/publicscreen/theme/c;->C2()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/HeadFrameType;

    iget-wide v0, p1, Lcom/yy/appbase/kvo/HeadFrameType;->headFrameType:J

    long-to-int p1, v0

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/t;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/t;

    invoke-interface {v1, p1}, Lcom/yy/appbase/service/t;->JD(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setHeadFrame(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setHeadFrame(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onNickChange(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "nick"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
        thread = 0x1
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->l0()V

    return-void
.end method

.method protected onRankChange(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "rankImgUrl"
        sourceClass = Lcom/yy/hiyo/component/publicscreen/bean/MsgExtInfo;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->l0()V

    return-void
.end method

.method protected onRoleChange(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "role"
        sourceClass = Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        thread = 0x1
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->l0()V

    return-void
.end method

.method protected onShowActivityConfig(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "showActivity"
        sourceClass = Lcom/yy/hiyo/component/publicscreen/bean/MedalConfig;
        thread = 0x1
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->l0()V

    return-void
.end method

.method protected onShowGradeConfig(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "showGrade"
        sourceClass = Lcom/yy/hiyo/component/publicscreen/bean/MedalConfig;
        thread = 0x1
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->l0()V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->onSizeChanged(IIII)V

    iget-object p3, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->x:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$j;

    if-eqz p3, :cond_0

    invoke-interface {p3, p1, p2}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$j;->a(II)V

    :cond_0
    return-void
.end method

.method public onUserBBSMedal(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "medalInfoList"
        sourceClass = Lcom/yy/appbase/user/UserBBSMedalInfo;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mBBSLogo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->t:Lcom/yy/appbase/user/official/HagoOfficialLabel;

    if-nez v1, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    const-string v1, "not null"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", medalInfo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "empty"

    goto :goto_1

    :cond_1
    const-string v1, "not empty"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "BaseUserTitleView"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->t:Lcom/yy/appbase/user/official/HagoOfficialLabel;

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->p:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->B0(JLjava/util/List;)V

    :cond_2
    return-void
.end method

.method public setActionHandler(Lcom/yy/hiyo/component/publicscreen/callback/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->m:Lcom/yy/hiyo/component/publicscreen/callback/e;

    return-void
.end method

.method public setAnchor(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->k:Z

    return-void
.end method

.method public setAvatarUrl(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    const v1, 0x7f0814c6

    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->q:Lcom/yy/hiyo/component/publicscreen/theme/c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/component/publicscreen/theme/c;->C2()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->u0()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setHeadFrame(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setChannelOwnerUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->l:J

    return-void
.end method

.method public setExtendInfo(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->s:Ljava/util/Map;

    return-void
.end method

.method public setFansBadgeBean(Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->i:Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->l0()V

    return-void
.end method

.method public setFromUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->p:J

    return-void
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/n;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->z:Landroidx/lifecycle/n;

    return-void
.end method

.method public setMsgExtInfo(Lcom/yy/hiyo/component/publicscreen/bean/MsgExtInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->g:Lcom/yy/hiyo/component/publicscreen/bean/MsgExtInfo;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->G:Lcom/yy/base/event/kvo/helper/a;

    const-class v1, Lcom/yy/hiyo/component/publicscreen/bean/MsgExtInfo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->g:Lcom/yy/hiyo/component/publicscreen/bean/MsgExtInfo;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->G:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_1
    return-void
.end method

.method public setNick(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->d:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setOnMeasuredListener(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->x:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$j;

    return-void
.end method

.method public setSendTs(J)V
    .locals 0

    return-void
.end method

.method public setShowConfig(Lcom/yy/hiyo/component/publicscreen/bean/MedalConfig;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->r:Lcom/yy/hiyo/component/publicscreen/bean/MedalConfig;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->G:Lcom/yy/base/event/kvo/helper/a;

    const-class v1, Lcom/yy/hiyo/component/publicscreen/bean/MedalConfig;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->r:Lcom/yy/hiyo/component/publicscreen/bean/MedalConfig;

    :cond_0
    if-eqz p1, :cond_1

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->r:Lcom/yy/hiyo/component/publicscreen/bean/MedalConfig;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->G:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_1
    return-void
.end method

.method public setSingleLine(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->w:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->w:Z

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->o0()V

    :cond_0
    return-void
.end method

.method public setTheme(Lcom/yy/hiyo/component/publicscreen/theme/c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/component/publicscreen/theme/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->q:Lcom/yy/hiyo/component/publicscreen/theme/c;

    return-void
.end method

.method public w0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/medal/srv/mgr/MedalInfo;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->q:Lcom/yy/hiyo/component/publicscreen/theme/c;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/component/publicscreen/theme/c;->C2()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->t:Lcom/yy/appbase/user/official/HagoOfficialLabel;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->t:Lcom/yy/appbase/user/official/HagoOfficialLabel;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/medal/srv/mgr/MedalInfo;

    iget-object p1, p1, Lnet/ihago/medal/srv/mgr/MedalInfo;->url:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->t:Lcom/yy/appbase/user/official/HagoOfficialLabel;

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$g;-><init>(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->t:Lcom/yy/appbase/user/official/HagoOfficialLabel;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    return-void
.end method
