.class public Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;
.super Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/tools/f;


# instance fields
.field private A:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

.field private B:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

.field private C:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

.field private D:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

.field private E:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardButton;

.field private F:Lcom/yy/weight/bubble/g;

.field private final G:Lcom/yy/hiyo/channel/base/service/j;

.field private H:Lcom/yy/appbase/degrade/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/degrade/b<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;",
            ">;"
        }
    .end annotation
.end field

.field private final I:Lcom/yy/base/event/kvo/helper/a;

.field private final J:Ljava/lang/Runnable;

.field private final K:Ljava/lang/Runnable;

.field private final L:Lcom/yy/appbase/degrade/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/degrade/c<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;",
            ">;"
        }
    .end annotation
.end field

.field protected t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

.field private u:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/a;

.field private final v:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d;

.field private w:Z

.field private x:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

.field private y:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

.field private z:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->v:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->w:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->H:Lcom/yy/appbase/degrade/b;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->I:Lcom/yy/base/event/kvo/helper/a;

    new-instance p1, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/f;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->J:Ljava/lang/Runnable;

    new-instance p1, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/n;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/n;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->K:Ljava/lang/Runnable;

    new-instance p1, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$b;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->L:Lcom/yy/appbase/degrade/c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->G:Lcom/yy/hiyo/channel/base/service/j;

    return-void
.end method

.method private A1()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->v:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-object v2, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->c:Ljava/lang/String;

    iget-wide v3, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    new-instance v1, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$e;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)V

    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d;->a(Ljava/lang/String;JLcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d$b;)V

    return-void
.end method

.method private B1()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-object v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-wide v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {p0, v1, v2, v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->s0(JLcom/yy/hiyo/channel/base/bean/ChannelInfo;)V

    :cond_0
    return-void
.end method

.method private C1(J)V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/anchorfansclub/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/anchorfansclub/b;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$j;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$j;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/hiyo/channel/anchorfansclub/b;->eH(JLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method private D1()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->g:Lcom/yy/hiyo/channel/component/profile/profilecard/base/q;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-wide v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    new-instance v3, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$d;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$d;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/q;->sb(JLcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private E1()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->g:Lcom/yy/hiyo/channel/component/profile/profilecard/base/q;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-wide v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    new-instance v3, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/m;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/m;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/q;->fa(JLcom/yy/hiyo/channel/component/profile/giftwall/c;)V

    return-void
.end method

.method private F1()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/c;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/c;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->G:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/o;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/o;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/c;->a(Ljava/lang/String;Lkotlin/jvm/functions/o;)V

    return-void
.end method

.method private G1()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->g:Lcom/yy/hiyo/channel/component/profile/profilecard/base/q;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/base/service/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/l;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->g:Lcom/yy/hiyo/channel/component/profile/profilecard/base/q;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-wide v2, v2, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    new-instance v4, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$g;

    invoke-direct {v4, p0, v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$g;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;Lcom/yy/hiyo/channel/base/service/l;)V

    invoke-interface {v1, v2, v3, v4}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/q;->e9(JLcom/yy/hiyo/channel/base/service/b1;)V

    return-void
.end method

.method private H1()V
    .locals 4

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-wide v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    new-instance v3, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$f;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$f;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/wallet/base/l;->Rj(JLcom/yy/hiyo/wallet/base/revenue/a;)V

    return-void
.end method

.method public static synthetic I0(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->Q1(Landroid/view/View;)V

    return-void
.end method

.method private I1()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->S()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->u0(JLcom/yy/hiyo/channel/base/service/j;)V

    return-void
.end method

.method public static synthetic J0(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->N1(Landroid/view/View;)V

    return-void
.end method

.method private J1()Lcom/yy/appbase/degrade/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/degrade/b<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->H:Lcom/yy/appbase/degrade/b;

    if-nez v0, :cond_0

    const-class v0, Lcom/yy/appbase/degrade/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/degrade/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->L:Lcom/yy/appbase/degrade/c;

    const-string v2, "profile_golden_beans"

    invoke-interface {v0, v2, v1}, Lcom/yy/appbase/degrade/a;->pd(Ljava/lang/String;Lcom/yy/appbase/degrade/c;)Lcom/yy/appbase/degrade/b;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->H:Lcom/yy/appbase/degrade/b;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->H:Lcom/yy/appbase/degrade/b;

    return-object v0
.end method

.method public static synthetic K0(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->S1(Landroid/view/View;)V

    return-void
.end method

.method private K1(J)V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/service/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/l;

    sget-object v1, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;->LOCATION_MINI_CARD:Lcom/yy/hiyo/channel/base/bean/UserTagLocation;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;->getLocation()I

    move-result v1

    new-instance v2, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$a;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$a;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;J)V

    invoke-interface {v0, p1, p2, v1, v2}, Lcom/yy/hiyo/channel/base/service/l;->Zy(JILcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public static synthetic L0(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->W1(Landroid/view/View;)V

    return-void
.end method

.method private L1()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c07eb

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0902fa

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/weight/bubble/BubbleStyle;

    const-string v2, "#59CB31"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/yy/weight/bubble/BubbleStyle;->setFillColor(I)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v2, v2

    invoke-interface {v1, v2}, Lcom/yy/weight/bubble/BubbleStyle;->setCornerRadius(F)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    const/4 v3, 0x0

    invoke-interface {v1, v3, v3, v2, v3}, Lcom/yy/weight/bubble/BubbleStyle;->setPadding(IIII)V

    new-instance v2, Lcom/yy/weight/bubble/g;

    invoke-direct {v2, v0, v1}, Lcom/yy/weight/bubble/g;-><init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;)V

    iput-object v2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->F:Lcom/yy/weight/bubble/g;

    return-void
.end method

.method public static synthetic M0(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->a2(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private synthetic M1(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->u:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/a;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->H()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->u:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/a;->c8(J)V

    :cond_0
    return-void
.end method

.method public static synthetic N0(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->c2()V

    return-void
.end method

.method private synthetic N1(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->u:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/a;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->H()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->u:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/a;->va(J)V

    :cond_0
    return-void
.end method

.method public static synthetic O0(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->M1(Landroid/view/View;)V

    return-void
.end method

.method private synthetic O1(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->u:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/a;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->H()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-wide v0, p1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->u:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/a;->Zd(J)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->u:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/a;->Y(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic P0(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->T1(Landroid/view/View;)V

    return-void
.end method

.method private synthetic P1(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->u:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/a;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->H()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->u:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;->F3(J)V

    :cond_0
    return-void
.end method

.method public static synthetic Q0(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->V1(Landroid/view/View;)V

    return-void
.end method

.method private synthetic Q1(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->u:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/a;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->H()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->h:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->getRole()I

    move-result p1

    const/16 v0, 0xa

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->u:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-wide v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-interface {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;->Uc(JZ)V

    :cond_1
    return-void
.end method

.method public static synthetic R0(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->b2()V

    return-void
.end method

.method private synthetic R1(Landroid/view/View;)V
    .locals 2

    const-string p1, "voice_room_profile_charm_value"

    invoke-static {p1}, Lcom/yy/appbase/util/v;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->u:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/a;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->H()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->u:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/a;->x8(J)V

    :cond_0
    return-void
.end method

.method public static synthetic S0(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->U1(Landroid/view/View;)V

    return-void
.end method

.method private synthetic S1(Landroid/view/View;)V
    .locals 2

    const-string p1, "voice_room_profile_contribution_value"

    invoke-static {p1}, Lcom/yy/appbase/util/v;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->u:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/a;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->H()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->u:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/a;->id(J)V

    :cond_0
    return-void
.end method

.method public static synthetic T0(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->P1(Landroid/view/View;)V

    return-void
.end method

.method private synthetic T1(Landroid/view/View;)V
    .locals 2

    const-string p1, "voice_room_profile_charm_value"

    invoke-static {p1}, Lcom/yy/appbase/util/v;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->u:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/a;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->H()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->u:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/a;->p9(J)V

    :cond_0
    return-void
.end method

.method public static synthetic U0(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->R1(Landroid/view/View;)V

    return-void
.end method

.method private synthetic U1(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->u:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/a;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->H()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->u:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;->Y4(J)V

    :cond_0
    return-void
.end method

.method public static synthetic V0(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->Y1(Landroid/view/View;)V

    return-void
.end method

.method private synthetic V1(Landroid/view/View;)V
    .locals 3

    const-string p1, "voice_room_profile_golden_beans_value"

    invoke-static {p1}, Lcom/yy/appbase/util/v;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->u:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/a;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->H()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->u:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/a;->q4(J)V

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20028823"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "picture_bean_but_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->c:Ljava/lang/String;

    const-string v1, "room_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/env/l;->v0()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "1"

    goto :goto_0

    :cond_1
    const-string v0, "2"

    :goto_0
    const-string v1, "mode_key"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-object v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->getPluginId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "gid"

    invoke-virtual {p1, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-object v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->getUserRole(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "user_role"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static synthetic W0(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;Ljava/util/List;Lcom/yy/appbase/data/relation/RelationInfo;Lcom/yy/appbase/data/relation/Relation;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->X1(Ljava/util/List;Lcom/yy/appbase/data/relation/RelationInfo;Lcom/yy/appbase/data/relation/Relation;)V

    return-void
.end method

.method private synthetic W1(Landroid/view/View;)V
    .locals 5

    const-class p1, Lcom/yy/hiyo/channel/anchorfansclub/b;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->H()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;->z:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/anchorfansclub/b;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;->z:J

    if-nez v4, :cond_0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/anchorfansclub/b;->mt(J)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/anchorfansclub/b;->yq(J)V

    :goto_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "60041647"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "small_card_entry_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    return-void
.end method

.method public static synthetic X0(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;Lcom/yy/hiyo/channel/component/profile/giftwall/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->Z1(Lcom/yy/hiyo/channel/component/profile/giftwall/a;)V

    return-void
.end method

.method private synthetic X1(Ljava/util/List;Lcom/yy/appbase/data/relation/RelationInfo;Lcom/yy/appbase/data/relation/Relation;)V
    .locals 8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setTextState(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setTextState(I)V

    :goto_0
    invoke-virtual {p3}, Lcom/yy/appbase/data/relation/Relation;->getValue()I

    move-result p3

    sget-object v0, Lcom/yy/appbase/data/relation/Relation;->FOLLOW:Lcom/yy/appbase/data/relation/Relation;

    invoke-virtual {v0}, Lcom/yy/appbase/data/relation/Relation;->getValue()I

    move-result v0

    if-eq p3, v0, :cond_2

    invoke-virtual {p2}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-wide v4, p3, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    cmp-long p3, v4, v6

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget v0, p3, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->o:I

    const/16 v4, 0xf

    if-ne v0, v4, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    iget-wide v4, p3, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    aput-object p3, v0, v1

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget p3, p3, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->o:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, v0, v3

    const-string p3, "VoiceRoomProfileCardManager"

    const-string v1, "follow uid:%s, role:%s"

    invoke-static {p3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p3

    sget v0, Lcom/yy/hiyo/channel/v2;->h:I

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :cond_2
    invoke-virtual {p2}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p3

    const-string v0, "20028823"

    invoke-virtual {p3, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p3

    const-string v0, "function_id"

    const-string v1, "ola_chat_enter_show"

    invoke-virtual {p3, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/yy/appbase/data/relation/RelationInfo;->getUid()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "clicked_uid"

    invoke-virtual {p3, v4, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "user_uid"

    invoke-virtual {p3, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p3

    invoke-static {p3}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080504

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setFollowEachBg(Landroid/graphics/drawable/Drawable;)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setFollowingBg(Landroid/graphics/drawable/Drawable;)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0811ad

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setFollowIcon(Landroid/graphics/drawable/Drawable;)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    const v0, 0x7f110c3b

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setFollowText(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setFollowingTextColor(Ljava/lang/Integer;)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setFollowEachTextColor(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_3
    iget-object p3, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    const v0, 0x7f11116a

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setFollowText(Ljava/lang/String;)V

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    const/4 v0, 0x4

    const/4 v1, 0x6

    if-le p3, v3, :cond_6

    invoke-virtual {p2}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, v2, :cond_4

    const/4 v2, 0x5

    const/4 v3, 0x3

    const/4 v0, 0x3

    goto :goto_2

    :cond_4
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    invoke-virtual {p2}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getMIsNewUi()Z

    move-result p2

    if-nez p2, :cond_6

    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, v2, :cond_6

    const/4 v2, 0x4

    :goto_2
    const/4 v3, 0x6

    goto :goto_3

    :cond_6
    const/4 v0, 0x1

    const/4 v2, 0x1

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;->d()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;->c()Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    if-eqz v1, :cond_7

    int-to-float v1, v2

    :goto_5
    iput v1, p3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    goto :goto_6

    :cond_7
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;->c()Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v1, :cond_8

    int-to-float v1, v3

    goto :goto_5

    :cond_8
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;->c()Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardButton;

    if-eqz v1, :cond_9

    int-to-float v1, v0

    goto :goto_5

    :cond_9
    :goto_6
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;->d()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_a
    return-void
.end method

.method public static synthetic Y0(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->O1(Landroid/view/View;)V

    return-void
.end method

.method private synthetic Y1(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->u:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/a;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->H()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->u:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->w:Z

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/a;->v2(JZ)V

    :cond_0
    return-void
.end method

.method static synthetic Z0(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->G:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method private synthetic Z1(Lcom/yy/hiyo/channel/component/profile/giftwall/a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->r0(Lcom/yy/hiyo/channel/component/profile/giftwall/a;)V

    :cond_0
    return-void
.end method

.method static synthetic a1(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    return-object p0
.end method

.method private synthetic a2(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;)Lkotlin/Unit;
    .locals 9

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const-string v1, "VoiceRoomProfileCardManager"

    const-string v2, "fetchGoldenBeansValue isVisible %s, bean %s, hasHistorySupperBean %s, supperBean %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    move-object v3, p0

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->l2(ZJLjava/lang/Boolean;Ljava/lang/Long;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method static synthetic b1(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    return-object p0
.end method

.method private synthetic b2()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->h2()V

    return-void
.end method

.method static synthetic c1(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    return-object p0
.end method

.method private synthetic c2()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->g2()V

    return-void
.end method

.method static synthetic d1(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    return-object p0
.end method

.method private d2()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->J:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->E:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardButton;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->w:Z

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardButton;->S()V

    :cond_0
    return-void
.end method

.method static synthetic e1(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->m2(I)V

    return-void
.end method

.method static synthetic f1(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    return-object p0
.end method

.method static synthetic g1(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    return-object p0
.end method

.method private g2()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->B:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->L1()V

    new-instance v3, Lcom/yy/weight/bubble/RelativePos;

    const/4 v0, 0x0

    const/4 v7, 0x1

    invoke-direct {v3, v0, v7}, Lcom/yy/weight/bubble/RelativePos;-><init>(II)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->F:Lcom/yy/weight/bubble/g;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->B:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    neg-int v5, v0

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/yy/weight/bubble/g;->t(Landroid/view/View;Lcom/yy/weight/bubble/RelativePos;IIZ)V

    const-string v0, "key_show_goden_beans_guide"

    invoke-static {v0, v7}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    return-void
.end method

.method static synthetic h1(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    return-object p0
.end method

.method private h2()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->E:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardButton;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->w:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->w:Z

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-wide v2, v2, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardButton;->U(Z)V

    :cond_1
    return-void
.end method

.method static synthetic i1(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->i2(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private i2(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->j0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/channel/module/anchorlevel/hiido/a;->a:Lcom/yy/hiyo/channel/module/anchorlevel/hiido/a;

    const/4 p2, 0x1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-virtual {p1, p3, p2, v0, v1}, Lcom/yy/hiyo/channel/module/anchorlevel/hiido/a;->b(IIJ)V

    return-void
.end method

.method static synthetic j1(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->h2()V

    return-void
.end method

.method static synthetic k1(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->J:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic l1(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    return-object p0
.end method

.method private l2(ZJLjava/lang/Boolean;Ljava/lang/Long;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    if-eqz v0, :cond_0

    move v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->s0(ZJLjava/lang/Boolean;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method static synthetic m1(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->D:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    return-object p0
.end method

.method private m2(I)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FTVoiceRoomFollow"

    const-string v3, "profile card pay level value: %d"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->C:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/16 v2, 0x1c

    if-lt p1, v2, :cond_1

    const-string v0, "#A95B1B"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->C:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    const v1, 0x7f080713

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->C:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    const v1, 0x7f0814af

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->setLeftIcon(I)V

    goto/16 :goto_1

    :cond_1
    const/16 v2, 0xe

    if-lt p1, v2, :cond_2

    const-string v0, "#A91B1B"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->C:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    const v1, 0x7f080712

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->C:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    const v1, 0x7f0814ae

    goto :goto_0

    :cond_2
    const/4 v2, 0x5

    if-lt p1, v2, :cond_3

    const-string v0, "#1B76A9"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->C:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    const v1, 0x7f080714

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->C:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    const v1, 0x7f0814b0

    goto :goto_0

    :cond_3
    if-lt p1, v0, :cond_4

    const-string v0, "#B32C07"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->C:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    const v1, 0x7f080711

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->C:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    const v1, 0x7f0814ad

    goto :goto_0

    :cond_4
    const-string v0, "#999999"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->C:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    const v1, 0x7f080710

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->C:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    const v1, 0x7f0814ac

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->C:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->v3(J)V

    return-void
.end method

.method static synthetic n1(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->F1()V

    return-void
.end method

.method static synthetic o1(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    return-object p0
.end method

.method static synthetic p1(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    return-object p0
.end method

.method static synthetic q1(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    return-object p0
.end method

.method static synthetic r1(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    return-object p0
.end method

.method static synthetic s1(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/q;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->g:Lcom/yy/hiyo/channel/component/profile/profilecard/base/q;

    return-object p0
.end method

.method static synthetic t1(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    return-object p0
.end method

.method static synthetic u1(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->u:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/a;

    return-object p0
.end method

.method private v1(I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x1

    invoke-static {p1, v2}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/b;->a(II)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x7f081496

    const v3, 0x7f110275

    new-instance v4, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/p;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/p;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)V

    invoke-virtual {p0, v2, v3, v4}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->K(IILandroid/view/View$OnClickListener;)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v2, 0x2

    invoke-static {p1, v2}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/b;->a(II)Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x7f08149f

    const v3, 0x7f11027a

    new-instance v4, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/q;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/q;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)V

    invoke-virtual {p0, v2, v3, v4}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->K(IILandroid/view/View$OnClickListener;)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p1, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/b;->a(II)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-object v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->q:Ljava/lang/String;

    const-string v2, "hago.amongus"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const v1, 0x7f081495

    const v2, 0x7f110276

    new-instance v3, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/r;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/r;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)V

    invoke-virtual {p0, v1, v2, v3}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->K(IILandroid/view/View$OnClickListener;)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    const/16 v1, 0x8

    invoke-static {p1, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/b;->a(II)Z

    move-result v1

    const v2, 0x7f0814a0

    if-eqz v1, :cond_3

    const v1, 0x7f11027b

    new-instance v3, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/s;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/s;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)V

    invoke-virtual {p0, v2, v1, v3}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->K(IILandroid/view/View$OnClickListener;)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    const/16 v1, 0x10

    invoke-static {p1, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/b;->a(II)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f111b56    # 1.9288E38f

    new-instance v3, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/t;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/t;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)V

    invoke-virtual {p0, v2, v1, v3}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->K(IILandroid/view/View$OnClickListener;)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    const/16 v1, 0x80

    invoke-static {p1, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/b;->a(II)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->J()Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    const/16 v1, 0x20

    invoke-static {p1, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/b;->a(II)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->L()Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    const/16 v1, 0x40

    invoke-static {p1, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/b;->a(II)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->I()Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    return-object v0
.end method

.method private w1()Z
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->G:Lcom/yy/hiyo/channel/base/service/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->G:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->J()Z

    move-result v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->G:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-wide v3, v3, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-interface {v2, v3, v4}, Lcom/yy/hiyo/channel/base/service/d1;->O(J)Z

    move-result v2

    if-nez v0, :cond_0

    return v1

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    return v0

    :cond_1
    return v1
.end method

.method private x1()Z
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    const/4 v4, 0x1

    cmp-long v5, v0, v2

    if-nez v5, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->u:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/a;->O5()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->PROFILE_CARD_GIFT_ENTRY_SWITCH:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/f9;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/f9;

    invoke-static {}, Lcom/yy/appbase/account/b;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/config/f9;->a(Ljava/lang/String;)Z

    move-result v0

    xor-int/2addr v0, v4

    return v0

    :cond_0
    return v4
.end method

.method private y1()V
    .locals 7

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->G:Lcom/yy/hiyo/channel/base/service/j;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->G:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->G:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v1

    const/4 v5, 0x0

    invoke-interface {v1, v5}, Lcom/yy/hiyo/channel/base/service/y;->U5(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    const/4 v6, 0x3

    aput-object v1, v0, v6

    invoke-static {v0}, Lcom/yy/base/utils/r;->o([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->G:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->G:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v1

    invoke-interface {v1, v5}, Lcom/yy/hiyo/channel/base/service/y;->U5(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v2

    aput-object v1, v4, v3

    invoke-static {v4}, Lcom/yy/base/utils/r;->o([Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/yy/hiyo/channel/module/endpage/utils/a;->a:Lcom/yy/hiyo/channel/module/endpage/utils/a;

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/channel/module/endpage/utils/a;->c(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "radio"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-wide v2, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    iget-wide v0, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/module/anchorlevel/a;->a:Lcom/yy/hiyo/channel/module/anchorlevel/a;

    new-instance v1, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$h;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)V

    invoke-virtual {v0, v2, v3, v1}, Lcom/yy/hiyo/channel/module/anchorlevel/a;->a(JLcom/yy/appbase/callback/b;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected C0(I)V
    .locals 2

    const-class v0, Lcom/yy/appbase/service/t;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/t;

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/t;->W3(I)Lcom/yy/appbase/service/t$a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/yy/appbase/service/t$a;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lcom/yy/appbase/service/t$a;->b:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->C0(I)V

    :cond_0
    return-void
.end method

.method protected F0(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->F0(Lcom/yy/appbase/kvo/UserInfoKS;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardStyle;->NONE:Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardStyle;

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->A0(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardStyle;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-boolean v1, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->m:Z

    if-eqz v1, :cond_0

    iget v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->o:I

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->h:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->getRole()I

    move-result v0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-boolean v2, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->i:Z

    iget-boolean v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->m:Z

    invoke-virtual {p1, v0, v2, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->x0(IZZ)V

    :cond_1
    return-void
.end method

.method protected M(Lcom/yy/appbase/data/relation/RelationInfo;)V
    .locals 5

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v2, Lcom/yy/framework/core/d;->IM_ROOM_SHOW:I

    iput v2, v1, Landroid/os/Message;->what:I

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->getUid()J

    move-result-wide v2

    const-string v4, "target_uid"

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/v;->n(Landroid/os/Message;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "ola_chat_enter_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->getUid()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "clicked_uid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "user_uid"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->h:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->S()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-object v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->X1(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->M(Lcom/yy/appbase/data/relation/RelationInfo;)V

    return-void
.end method

.method protected O()V
    .locals 5

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->O()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->R()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->Q()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->A1()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->H1()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->y1()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->D1()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-boolean v1, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;->y:Z

    if-eqz v1, :cond_1

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->C1(J)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->z1()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-object v1, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->c:Ljava/lang/String;

    iget-wide v2, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->G:Lcom/yy/hiyo/channel/base/service/j;

    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->r0(Ljava/lang/String;JLcom/yy/hiyo/channel/base/service/j;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->K1(J)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->h()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->F1()V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->B1()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->N()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->I1()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->P()V

    return-void
.end method

.method protected S()Lcom/yy/hiyo/channel/base/service/j;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->G:Lcom/yy/hiyo/channel/base/service/j;

    return-object v0
.end method

.method public a()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->d2()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->K:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->F:Lcom/yy/weight/bubble/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/weight/bubble/g;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->F:Lcom/yy/weight/bubble/g;

    :cond_0
    return-void
.end method

.method public b()Z
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->COMMON_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/q2;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/q2;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/q2;->a()Lcom/yy/appbase/unifyconfig/config/r2;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yy/appbase/unifyconfig/config/r2;->R:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->E1()V

    :cond_1
    return v0
.end method

.method public c()V
    .locals 0

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->c()V

    return-void
.end method

.method public d()Z
    .locals 8

    sget-object v0, Lcom/yy/appbase/abtest/newab/a;->d:Lcom/yy/appbase/abtest/newab/a;

    sget-object v1, Lcom/yy/appbase/abtest/newab/d;->F:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/ABConfig;->getTest()Lcom/yy/appbase/abtest/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/abtest/newab/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-wide v3, v3, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    const/4 v5, 0x1

    const/4 v6, 0x0

    cmp-long v7, v1, v3

    if-nez v7, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "AVATAR_SHAKE_TIMES"

    invoke-static {v2, v6}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "avatarNeedShake abSwitch = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ",counter = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",self = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v6, [Ljava/lang/Object;

    const-string v7, "VoiceRoomProfileCardManager"

    invoke-static {v7, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    if-ge v2, v0, :cond_1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    return v5
.end method

.method public e()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-wide v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    const/high16 v5, 0x42200000    # 40.0f

    const/4 v6, -0x1

    cmp-long v7, v1, v3

    if-eqz v7, :cond_2

    new-instance v1, Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a:Landroid/content/Context;

    const v3, 0x7f11072d

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setMFollowBackString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    invoke-virtual {v1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getMIsNewUi()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f081b25

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setFollowEachBg(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setFollowBg(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    invoke-static {v1}, Lcom/yy/weight/press/a;->a(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f080504

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setFollowBg(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f080509

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setFollowEachBg(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setTextSize(F)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    invoke-virtual {v1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->Cc()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    new-instance v2, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/k;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/k;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setFollowStatusListener(Lcom/yy/hiyo/relation/base/follow/view/c;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    new-instance v2, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$i;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$i;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setClickInterceptor(Lcom/yy/hiyo/relation/base/follow/view/a;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    invoke-virtual {v1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getMIsNewUi()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setWidthMathParent(Z)V

    :cond_1
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-direct {v1, v6, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;->b(Landroid/content/Context;)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    invoke-virtual {v2, v3, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;->c(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;->a()Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-boolean v2, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;->r:Z

    if-nez v2, :cond_3

    iget-boolean v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;->s:Z

    if-eqz v1, :cond_4

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->x1()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardButton;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardButton;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->E:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardButton;

    new-instance v2, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/l;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/l;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->E:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardButton;

    const v2, 0x7f081e9c

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardButton;->V(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->E:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardButton;

    const v2, 0x7f08149e

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardButton;->W(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->E:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardButton;

    const v2, 0x7f0605b8

    const v3, 0x7f110281

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardButton;->X(II)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->E:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardButton;

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardButton;->setTextSize(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->E:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardButton;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardButton;->T()V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-direct {v1, v6, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;->b(Landroid/content/Context;)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->E:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardButton;

    invoke-virtual {v2, v3, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;->c(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;->a()Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-wide v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-eqz v5, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->J:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1388

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_4
    return-object v0
.end method

.method public e2(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/a;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->w0(Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->u:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/a;

    return-void
.end method

.method public f()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    cmp-long v6, v0, v2

    if-nez v6, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-boolean v1, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;->r:Z

    if-eqz v1, :cond_16

    iget-boolean v1, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;->w:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-boolean v1, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;->v:Z

    if-eqz v1, :cond_1

    or-int/lit16 v1, v4, 0x80

    move v5, v1

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    iget-boolean v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;->x:Z

    if-eqz v0, :cond_16

    or-int/lit8 v0, v5, 0x20

    or-int/lit8 v5, v0, 0x40

    goto/16 :goto_4

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->G:Lcom/yy/hiyo/channel/base/service/j;

    const/16 v1, 0xa

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->G:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v0

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->G:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v3

    iget v3, v3, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v6, 0xd

    if-ne v3, v6, :cond_4

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->G:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v3

    iget-object v6, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-wide v6, v6, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-interface {v3, v6, v7}, Lcom/yy/hiyo/channel/base/service/h1;->Eb(J)I

    move-result v3

    if-ne v3, v1, :cond_4

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->w1()Z

    move-result v6

    iget-object v7, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-object v7, v7, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->j:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->getRole()I

    move-result v7

    iget-object v8, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-object v8, v8, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->h:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->getRole()I

    move-result v8

    if-gt v7, v8, :cond_5

    if-nez v6, :cond_5

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->h:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->getRole()I

    move-result v0

    if-ge v0, v1, :cond_16

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-boolean v1, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;->r:Z

    if-eqz v1, :cond_10

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->j:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    sget-object v1, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;->MANAGE_SEAT:Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->hasPermission(Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->G:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->J()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;->w:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->G:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v7, "multivideo"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    if-nez v3, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;->u:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->G:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getMode()I

    move-result v0

    const/16 v3, 0x10

    if-eq v0, v3, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->G:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getMode()I

    move-result v0

    const/16 v3, 0x11

    if-ne v0, v3, :cond_8

    :cond_7
    const/4 v5, 0x1

    :cond_8
    or-int/2addr v5, v4

    :cond_9
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->j:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    sget-object v3, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;->KICK_OUT_CHANNEL:Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->hasPermission(Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->G:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->J()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->h:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->getRole()I

    move-result v0

    if-ne v0, v2, :cond_c

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->j:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->getRole()I

    move-result v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-object v2, v2, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->h:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->getRole()I

    move-result v2

    if-gt v0, v2, :cond_b

    if-eqz v6, :cond_d

    :cond_b
    or-int/lit8 v5, v5, 0x8

    goto :goto_3

    :cond_c
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->j:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    sget-object v2, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;->SET_ROLE:Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->hasPermission(Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;)Z

    move-result v0

    if-eqz v0, :cond_d

    or-int/lit8 v5, v5, 0x10

    :cond_d
    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->j:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->hasPermission(Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->G:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->J()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;->v:Z

    if-eqz v0, :cond_f

    or-int/lit16 v0, v5, 0x80

    move v5, v0

    :cond_f
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;->x:Z

    if-eqz v0, :cond_16

    or-int/lit8 v5, v5, 0x20

    goto :goto_4

    :cond_10
    iget-boolean v1, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->g:Z

    if-eqz v1, :cond_16

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->j:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    sget-object v1, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;->MANAGE_SEAT:Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->hasPermission(Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->G:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->J()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;->w:Z

    if-eqz v0, :cond_12

    const/4 v5, 0x2

    :cond_12
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->j:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    sget-object v1, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;->KICK_OUT_CHANNEL:Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->hasPermission(Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->G:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->J()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_13
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->h:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->getRole()I

    move-result v0

    if-ne v0, v2, :cond_15

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->j:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->getRole()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-object v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->h:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->getRole()I

    move-result v1

    if-gt v0, v1, :cond_14

    if-eqz v6, :cond_16

    :cond_14
    or-int/lit8 v5, v5, 0x8

    goto :goto_4

    :cond_15
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->j:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    sget-object v1, Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;->SET_ROLE:Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->hasPermission(Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;)Z

    move-result v0

    if-eqz v0, :cond_16

    or-int/lit8 v5, v5, 0x10

    :cond_16
    :goto_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->G:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "radio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->j:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->getRole()I

    move-result v0

    const/16 v1, 0xf

    if-eq v0, v1, :cond_17

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->G:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_19

    :cond_18
    and-int/lit8 v0, v5, -0x3

    and-int/lit8 v5, v0, -0x5

    :cond_19
    invoke-direct {p0, v5}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->v1(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public f2(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->c0(Z)V

    :cond_0
    return-void
.end method

.method public g()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GROWTH_BUSINESS:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/h5;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5;->a()Lcom/yy/appbase/unifyconfig/config/h5$m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$m;->v()Lcom/yy/appbase/unifyconfig/config/h5$h0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$h0;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    const/4 v4, 0x3

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const-wide/16 v4, 0x0

    const/4 v6, -0x2

    const/4 v7, -0x1

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    iget-object v8, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a:Landroid/content/Context;

    invoke-direct {v0, v8}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->C:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    const v8, 0x7f080711

    invoke-static {v8}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->setBg(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->C:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    const-string v8, "#B32C07"

    invoke-static {v8}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v0, v8}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->C:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->setLevelPattern(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->C:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    invoke-virtual {v0, v4, v5}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->v3(J)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->C:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    const v8, 0x7f111a46

    invoke-virtual {v0, v8}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->t3(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->C:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    const v8, 0x7f0814ac

    invoke-virtual {v0, v8}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->setLeftIcon(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;->b(Landroid/content/Context;)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;

    move-result-object v0

    iget-object v8, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->C:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    invoke-virtual {v0, v8, v7, v6}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;->b(Landroid/view/View;II)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;->a()Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;->d()Landroid/view/View;

    move-result-object v8

    new-instance v9, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/u;

    invoke-direct {v9, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/u;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    iget-object v8, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a:Landroid/content/Context;

    invoke-direct {v0, v8}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->A:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    const v8, 0x7f08070e

    invoke-static {v8}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->setBg(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->A:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    const-string v8, "#007E76"

    invoke-static {v8}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v0, v8}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->A:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    invoke-virtual {v0, v4, v5}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->s3(J)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->A:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    const v8, 0x7f110285

    invoke-virtual {v0, v8}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->t3(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->A:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    const v8, 0x7f080cb3

    invoke-virtual {v0, v8}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->setLeftIcon(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;->b(Landroid/content/Context;)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;

    move-result-object v0

    iget-object v8, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->A:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    invoke-virtual {v0, v8, v7, v6}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;->b(Landroid/view/View;II)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;->a()Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;->d()Landroid/view/View;

    move-result-object v8

    new-instance v9, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/v;

    invoke-direct {v9, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/v;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    iget-object v8, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a:Landroid/content/Context;

    invoke-direct {v0, v8}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->z:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    const v8, 0x7f08070d

    invoke-static {v8}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->setBg(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->z:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    const-string v8, "#DB6600"

    invoke-static {v8}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v0, v8}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->z:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    invoke-virtual {v0, v4, v5}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->s3(J)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->z:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    const v8, 0x7f110283

    invoke-virtual {v0, v8}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->t3(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->z:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    const v8, 0x7f080ca1

    invoke-virtual {v0, v8}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->setLeftIcon(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;->b(Landroid/content/Context;)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;

    move-result-object v0

    iget-object v8, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->z:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    invoke-virtual {v0, v8, v7, v6}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;->b(Landroid/view/View;II)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;->a()Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;->d()Landroid/view/View;

    move-result-object v8

    new-instance v9, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/g;

    invoke-direct {v9, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/g;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-wide v8, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v10

    cmp-long v0, v8, v10

    if-eqz v0, :cond_3

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    iget-object v8, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a:Landroid/content/Context;

    invoke-direct {v0, v8}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->y:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    const v8, 0x7f110274

    invoke-virtual {v0, v8}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->t3(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;->b(Landroid/content/Context;)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;

    move-result-object v0

    iget-object v8, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->y:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    invoke-virtual {v0, v8, v7, v6}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;->b(Landroid/view/View;II)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;->a()Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;

    move-result-object v0

    iget-object v8, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-wide v8, v8, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v10

    cmp-long v12, v8, v10

    if-nez v12, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;->d()Landroid/view/View;

    move-result-object v0

    new-instance v8, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/h;

    invoke-direct {v8, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/h;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    new-array v0, v2, [Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v2, v0, v1

    const-string v1, "FTVoiceRoomChat"

    const-string v2, "The profile golden bean ABTest result is A: %b"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v8

    cmp-long v2, v0, v8

    if-nez v2, :cond_4

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->B:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    invoke-virtual {v0, v4, v5}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->s3(J)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->B:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    const v1, 0x7f111dff

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->t3(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->B:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    const v1, 0x7f08122e

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->setLeftIcon(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;->b(Landroid/content/Context;)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->B:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    invoke-virtual {v0, v1, v7, v6}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;->b(Landroid/view/View;II)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;->a()Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;->d()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/i;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;->y:Z

    if-eqz v0, :cond_5

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->D:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    const v1, 0x7f08070f

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->setBg(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->D:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    const-string v1, "#6949C9"

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->D:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    invoke-virtual {v0, v4, v5}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->s3(J)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->D:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->u3(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->D:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    const v1, 0x7f081173

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->setLeftIcon(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;->b(Landroid/content/Context;)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->D:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    invoke-virtual {v0, v1, v7, v6}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;->b(Landroid/view/View;II)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;->a()Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;->d()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/j;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/j;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v3
.end method

.method public h()Z
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public j()Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->G1()V

    const/4 v0, 0x1

    return v0
.end method

.method public j2(J)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTVoiceRoomFollow"

    const-string v2, "profile card charm value: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->z:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    if-gtz v2, :cond_0

    const v1, 0x7f080ca2

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->setLeftIcon(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->z:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    const v1, 0x7f080710

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->z:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    const-string v1, "#999999"

    goto :goto_0

    :cond_0
    const v1, 0x7f080ca1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->setLeftIcon(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->z:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    const v1, 0x7f08070d

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->z:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    const-string v1, "#DB6600"

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->z:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->s3(J)V

    :cond_1
    return-void
.end method

.method protected k0()V
    .locals 5

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->k0()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-interface {v0}, Lcom/yy/appbase/kvomodule/module/c;->p0()Lcom/yy/appbase/kvo/HeadFrameType;

    move-result-object v0

    const-string v1, "onMyHeadFrameTypeUpdate"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-wide v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->jc(J)V

    :cond_1
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-wide v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3, v3}, Lcom/yy/hiyo/relation/base/a;->lC(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-wide v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/relation/base/a;->Eq(J)Lcom/yy/hiyo/relation/base/RelationNumInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->I:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->u:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/a;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/a;->H0(Lcom/yy/hiyo/channel/cbase/tools/f;)V

    :cond_2
    return-void
.end method

.method public k2(J)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTVoiceRoomFollow"

    const-string v2, "profile card contribution: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->A:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    if-gtz v2, :cond_0

    const v1, 0x7f080cb4

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->setLeftIcon(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->A:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    const v1, 0x7f080710

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->A:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    const-string v1, "#999999"

    goto :goto_0

    :cond_0
    const v1, 0x7f080cb3

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->setLeftIcon(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->A:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    const v1, 0x7f08070e

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->A:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    const-string v1, "#007e76"

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->A:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->s3(J)V

    :cond_1
    return-void
.end method

.method protected l0()V
    .locals 5

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->l0()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-interface {v0}, Lcom/yy/appbase/kvomodule/module/c;->p0()Lcom/yy/appbase/kvo/HeadFrameType;

    move-result-object v0

    const-string v1, "onMyHeadFrameTypeUpdate"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->uc()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->u:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/a;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/a;->Z0(Lcom/yy/hiyo/channel/cbase/tools/f;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->I:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public m(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VoiceRoomProfileCardManager"

    const-string v2, "onGiftBroadcast"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->h()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->J1()Lcom/yy/appbase/degrade/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/appbase/degrade/b;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public synthetic n()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/tools/e;->b(Lcom/yy/hiyo/channel/cbase/tools/f;)V

    return-void
.end method

.method public synthetic o()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/tools/e;->a(Lcom/yy/hiyo/channel/cbase/tools/f;)V

    return-void
.end method

.method public onMyHeadFrameTypeUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "headFrameType"
        sourceClass = Lcom/yy/appbase/kvo/HeadFrameType;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/HeadFrameType;

    iget-wide v0, p1, Lcom/yy/appbase/kvo/HeadFrameType;->headFrameType:J

    long-to-int p1, v0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->C0(I)V

    return-void
.end method

.method public updateFansNumber(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "fansNum"
        sourceClass = Lcom/yy/hiyo/relation/base/RelationNumInfo;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/relation/base/RelationNumInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/RelationNumInfo;->getFansNum()J

    move-result-wide v0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, p1, v3

    const-string v2, "FTVoiceRoomFollow"

    const-string v3, "profile card fans number: %s"

    invoke-static {v2, v3, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->y:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->s3(J)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->p:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/b;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/b;->r(J)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->w0(J)V

    :cond_2
    return-void
.end method

.method public updateFollowNumber(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "followNum"
        sourceClass = Lcom/yy/hiyo/relation/base/RelationNumInfo;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/relation/base/RelationNumInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/RelationNumInfo;->getFollowNum()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    move-wide v0, v2

    :cond_0
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, p1, v2

    const-string v2, "FTVoiceRoomFollow"

    const-string v3, "profile card follow number: %s"

    invoke-static {v2, v3, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->x:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->s3(J)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->o:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/b;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/b;->r(J)V

    :cond_2
    return-void
.end method

.method public z1()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->g:Lcom/yy/hiyo/channel/component/profile/profilecard/base/q;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-wide v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    new-instance v3, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$c;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$c;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/q;->xd(JLcom/yy/appbase/callback/b;)V

    return-void
.end method
