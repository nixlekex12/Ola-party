.class public Lcom/yy/hiyo/me/drawer/l;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/yy/hiyo/me/drawer/n;
.implements Lcom/yy/hiyo/me/drawer/o;


# instance fields
.field private A:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private B:Z

.field private C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private D:Lcom/yy/appbase/abtest/i;

.field private E:Ljava/lang/Boolean;

.field public F:Lcom/yy/hiyo/me/drawer/h;

.field public G:Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

.field public a:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

.field public b:Lcom/yy/base/imageloader/view/RecycleImageView;

.field public c:Lcom/yy/weight/image/CircleImageView;

.field private d:Landroid/widget/TextView;

.field private f:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field public g:Landroid/widget/LinearLayout;

.field public h:Landroid/widget/TextView;

.field private i:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private j:Landroid/view/View;

.field public k:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

.field private l:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

.field private m:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

.field public final n:Lcom/yy/hiyo/me/drawer/p;

.field protected o:Lcom/yy/base/event/kvo/helper/a;

.field private p:Lcom/yy/appbase/kvo/UserInfoKS;

.field private q:Lcom/yy/appbase/kvo/HeadFrameType;

.field public r:Z

.field private s:Z

.field private t:I

.field public u:Landroid/view/animation/Animation;

.field public v:Landroid/widget/PopupWindow;

.field private w:Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;

.field private x:Ljava/lang/String;

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/me/drawer/p;Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->o:Lcom/yy/base/event/kvo/helper/a;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/me/drawer/l;->r:Z

    iput v0, p0, Lcom/yy/hiyo/me/drawer/l;->t:I

    iput-boolean v0, p0, Lcom/yy/hiyo/me/drawer/l;->z:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/me/drawer/l;->B:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->C:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->D:Lcom/yy/appbase/abtest/i;

    iput-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->E:Ljava/lang/Boolean;

    new-instance v0, Lcom/yy/hiyo/me/drawer/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, p0, v1}, Lcom/yy/hiyo/me/drawer/h;-><init>(Landroid/view/View$OnClickListener;Lcom/yy/hiyo/me/drawer/o;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    iput-object p3, p0, Lcom/yy/hiyo/me/drawer/l;->w:Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;

    invoke-virtual {p3, p0}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->F(Lcom/yy/hiyo/me/drawer/n;)V

    iput-object p2, p0, Lcom/yy/hiyo/me/drawer/l;->n:Lcom/yy/hiyo/me/drawer/p;

    instance-of p2, p0, Lcom/yy/hiyo/me/mine/b;

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/me/drawer/l;->Nc(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/yy/hiyo/me/drawer/l$c;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/me/drawer/l$c;-><init>(Lcom/yy/hiyo/me/drawer/l;Landroid/content/Context;)V

    const-wide/16 v0, 0x258

    invoke-static {p2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :goto_0
    sget-boolean p1, Lcom/yy/base/g;->o:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/me/drawer/l;->dd()V

    :cond_1
    return-void
.end method

.method private Ac()V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "60006377"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "rules_personal_pg_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private Bc(I)I
    .locals 1

    sget-object v0, Lnet/ihago/money/api/usercard/ECardType;->CARD_TYPE_NOBLE:Lnet/ihago/money/api/usercard/ECardType;

    invoke-virtual {v0}, Lnet/ihago/money/api/usercard/ECardType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const p1, 0x7f09088c

    goto :goto_0

    :cond_0
    sget-object v0, Lnet/ihago/money/api/usercard/ECardType;->CARD_TYPE_PAY_LEVEL:Lnet/ihago/money/api/usercard/ECardType;

    invoke-virtual {v0}, Lnet/ihago/money/api/usercard/ECardType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    const p1, 0x7f09089e

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private Fc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    const v1, 0x7f09089f

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/me/drawer/h;->c(I)V

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    const v1, 0x7f090883

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/me/drawer/h;->c(I)V

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    const v1, 0x7f090889

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/me/drawer/h;->c(I)V

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    const v1, 0x7f09087d

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/me/drawer/h;->c(I)V

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    const v1, 0x7f090896

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/me/drawer/h;->c(I)V

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    const v1, 0x7f090895

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/me/drawer/h;->c(I)V

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    const v1, 0x7f09089d

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/me/drawer/h;->c(I)V

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    const v1, 0x7f09087c

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/me/drawer/h;->c(I)V

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    const v1, 0x7f090886

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/me/drawer/h;->c(I)V

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    const v1, 0x7f090887

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/me/drawer/h;->c(I)V

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    const v1, 0x7f090888

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/me/drawer/h;->c(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/l;->Ac()V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    const v1, 0x7f090894

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/me/drawer/h;->c(I)V

    :cond_1
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    const v1, 0x7f09087b

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/me/drawer/h;->c(I)V

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    const v1, 0x7f090893

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/me/drawer/h;->c(I)V

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    const v1, 0x7f090892

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/me/drawer/h;->c(I)V

    :cond_2
    return-void
.end method

.method private Ic(Lcom/yy/hiyo/me/drawer/j;I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    new-instance v1, Lcom/yy/hiyo/me/drawer/l$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/me/drawer/l$a;-><init>(Lcom/yy/hiyo/me/drawer/l;Lcom/yy/hiyo/me/drawer/j;)V

    invoke-virtual {v0, p2, v1}, Lcom/yy/hiyo/me/drawer/h;->d(ILcom/yy/hiyo/me/drawer/m;)V

    return-void
.end method

.method private Jc(ILjava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/me/drawer/j;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/me/drawer/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/j;->c()I

    move-result v0

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private synthetic Mc(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    iget-object p2, p0, Lcom/yy/hiyo/me/drawer/l;->n:Lcom/yy/hiyo/me/drawer/p;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/yy/hiyo/me/drawer/p;->kh(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private Nc(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/me/drawer/l;->uc()V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/me/drawer/l;->createView(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/l;->wc()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/me/drawer/l;->z:Z

    return-void
.end method

.method public static Oc(I)I
    .locals 1

    const/4 v0, -0x2

    if-ne p0, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    :goto_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0
.end method

.method private Tc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/h;->k()Ljava/util/Map;

    move-result-object v0

    const v1, 0x7f0908a0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/me/drawer/e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/e;->a()Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->getRedPointView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/e;->a()Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->setRedPointVisible(I)V

    :cond_1
    return-void
.end method

.method private Yc()V
    .locals 3

    sget-object v0, Lcom/yy/appbase/abtest/newab/a;->d:Lcom/yy/appbase/abtest/newab/a;

    iget-object v1, p0, Lcom/yy/hiyo/me/drawer/l;->D:Lcom/yy/appbase/abtest/i;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/abtest/newab/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->E:Ljava/lang/Boolean;

    const-string v1, "key_wallet_back_diamond_red_point"

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->E:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->E:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->E:Ljava/lang/Boolean;

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/h;->k()Ljava/util/Map;

    move-result-object v0

    const v1, 0x7f0908a0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/me/drawer/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/e;->a()Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->setRedPointVisible(I)V

    :cond_1
    return-void
.end method

.method private createView(Landroid/content/Context;)V
    .locals 0

    const p1, 0x7f090880

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iput-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->a:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    const p1, 0x7f090792

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f09078e

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/CircleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->c:Lcom/yy/weight/image/CircleImageView;

    const p1, 0x7f09088b

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->d:Landroid/widget/TextView;

    const p1, 0x7f090898

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p1, 0x7f09088d

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->g:Landroid/widget/LinearLayout;

    const p1, 0x7f090884

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->h:Landroid/widget/TextView;

    const p1, 0x7f090885

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p1, 0x7f09088a

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->j:Landroid/view/View;

    const p1, 0x7f09204e

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iput-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->k:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const p1, 0x7f090876

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iput-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->l:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const p1, 0x7f092bf5

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

    iput-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->G:Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

    const p1, 0x7f092b7b    # 1.8233E38f

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->A:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f0915bc

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    iput-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->m:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->a:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->k:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->h:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f090edc

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/l;->Fc()V

    invoke-virtual {p0}, Lcom/yy/hiyo/me/drawer/l;->Ec()V

    return-void
.end method

.method private ed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/h;->k()Ljava/util/Map;

    move-result-object v0

    const v1, 0x7f09087a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/me/drawer/e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/e;->a()Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->setLeftIcon(Ljava/lang/String;)V

    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/e;->a()Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->setDesc(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, p4}, Lcom/yy/hiyo/me/drawer/l;->P1(Z)V

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/e;->a()Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/me/drawer/k;

    invoke-direct {p2, p0, p3}, Lcom/yy/hiyo/me/drawer/k;-><init>(Lcom/yy/hiyo/me/drawer/l;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/me/drawer/l;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/me/drawer/l;->Mc(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method private getCoinsService()Lcom/yy/hiyo/coins/base/g;
    .locals 1

    const-class v0, Lcom/yy/hiyo/coins/base/g;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/coins/base/g;

    return-object v0
.end method

.method static synthetic hc(Lcom/yy/hiyo/me/drawer/l;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/me/drawer/l;->Nc(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic jc(Lcom/yy/hiyo/me/drawer/l;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/me/drawer/l;->B:Z

    return p0
.end method

.method static synthetic lc(Lcom/yy/hiyo/me/drawer/l;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/me/drawer/l;->qd(Z)V

    return-void
.end method

.method static synthetic mc(Lcom/yy/hiyo/me/drawer/l;)Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/me/drawer/l;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object p0
.end method

.method static synthetic pc(Lcom/yy/hiyo/me/drawer/l;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/me/drawer/l;->s:Z

    return p0
.end method

.method static synthetic qc(Lcom/yy/hiyo/me/drawer/l;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/me/drawer/l;->y:Z

    return p1
.end method

.method private qd(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/yy/hiyo/me/drawer/l;->r:Z

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->j:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->h:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Lcom/yy/hiyo/me/drawer/l$j;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/me/drawer/l$j;-><init>(Lcom/yy/hiyo/me/drawer/l;)V

    const-wide/16 v0, 0xc8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->j:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->h:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    :goto_0
    return-void
.end method

.method private wc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->o:Lcom/yy/base/event/kvo/helper/a;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {v1}, Lcom/yy/hiyo/coins/base/g;->CL()Lcom/yy/hiyo/coins/base/GameCoinStateData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_0
    return-void
.end method

.method private xc()V
    .locals 2

    sget-boolean v0, Lcom/yy/base/g;->o:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/me/drawer/l;->y:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/me/drawer/l;->y:Z

    const-class v0, Lcom/yy/appbase/service/d0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/d0;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/me/drawer/l$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/me/drawer/l$b;-><init>(Lcom/yy/hiyo/me/drawer/l;)V

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/d0;->pm(Lcom/yy/appbase/callback/b;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public Aa()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    const v1, 0x7f090890

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/me/drawer/h;->c(I)V

    return-void
.end method

.method public Cc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->v:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->v:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method public Ec()V
    .locals 3

    new-instance v0, Landroid/view/animation/TranslateAnimation;

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    const/16 v2, 0x81

    invoke-virtual {v1, v2}, Lcom/yy/base/utils/a1;->b(I)I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v2, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    iput-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->u:Landroid/view/animation/Animation;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->u:Landroid/view/animation/Animation;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->u:Landroid/view/animation/Animation;

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->u:Landroid/view/animation/Animation;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setStartOffset(J)V

    return-void
.end method

.method public J2(Z)V
    .locals 2

    const v0, 0x7f09087f

    const v1, 0x7f090879

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/me/drawer/h;->c(I)V

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/me/drawer/h;->m(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/me/drawer/h;->c(I)V

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/me/drawer/h;->m(I)V

    :goto_0
    return-void
.end method

.method public Kc()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/h;->k()Ljava/util/Map;

    move-result-object v0

    const v1, 0x7f090896

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/me/drawer/e;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/e;->a()Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->w3()Z

    move-result v0

    return v0
.end method

.method public N2(Lcom/yy/hiyo/me/drawer/r;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->g:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/me/drawer/r;->d()Z

    move-result v0

    const v1, 0x7f090891

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/me/drawer/h;->m(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    new-instance v2, Lcom/yy/hiyo/me/drawer/l$g;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/me/drawer/l$g;-><init>(Lcom/yy/hiyo/me/drawer/l;Lcom/yy/hiyo/me/drawer/r;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/me/drawer/h;->d(ILcom/yy/hiyo/me/drawer/m;)V

    return-void
.end method

.method public O7(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/e2;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->G:Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/yy/hiyo/me/drawer/l;->G:Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

    sget-object v0, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;->LOCATION_USER_CENTER:Lcom/yy/hiyo/channel/base/bean/UserTagLocation;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/UserTagLocation;->getLocation()I

    move-result v5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    sget v8, Lcom/yy/appbase/f;->c:I

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->t(Ljava/util/List;IJI)V

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->A:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->G:Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->A:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->G:Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public P1(Z)V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v1, "key_data_center_red_point_show"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez p1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/h;->k()Ljava/util/Map;

    move-result-object v0

    const v1, 0x7f09087a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/me/drawer/e;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/e;->a()Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object v0

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    const/16 v2, 0x8

    :goto_2
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->setRedPointVisible(I)V

    return-void
.end method

.method public P2(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f09087a

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/me/drawer/h;->c(I)V

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/yy/hiyo/me/drawer/l;->ed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/me/drawer/h;->m(I)V

    :goto_0
    return-void
.end method

.method public P6(Z)V
    .locals 3

    const v0, 0x7f090875

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "60131010"

    invoke-virtual {p1, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "function_id"

    const-string v2, "ME_sidebar_detail_show"

    invoke-virtual {p1, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "share_broker_id"

    const-string v2, "19"

    invoke-virtual {p1, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/me/drawer/h;->c(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/me/drawer/h;->m(I)V

    :goto_0
    return-void
.end method

.method public Pa(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/me/drawer/j;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/me/drawer/l;->C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/me/drawer/l;->C:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {p0, v2, p1}, Lcom/yy/hiyo/me/drawer/l;->Jc(ILjava/util/List;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {p0, v3}, Lcom/yy/hiyo/me/drawer/l;->Bc(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/me/drawer/h;->m(I)V

    iget-object v2, p0, Lcom/yy/hiyo/me/drawer/l;->C:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/me/drawer/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/j;->c()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/me/drawer/l;->Bc(I)I

    move-result v1

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/j;->c()I

    move-result v2

    if-lez v2, :cond_3

    iget-object v3, p0, Lcom/yy/hiyo/me/drawer/l;->C:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/me/drawer/l;->Ic(Lcom/yy/hiyo/me/drawer/j;I)V

    :cond_3
    if-lez v1, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    invoke-virtual {v2}, Lcom/yy/hiyo/me/drawer/h;->k()Ljava/util/Map;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/me/drawer/e;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lcom/yy/hiyo/me/drawer/e;->a()Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/j;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->setLeftIcon(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/me/drawer/e;->a()Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/j;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->setDesc(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/me/drawer/e;->a()Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/j;->d()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->J3(Ljava/lang/String;I)V

    invoke-virtual {v1}, Lcom/yy/hiyo/me/drawer/e;->a()Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/j;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->setRightActPic(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public Q(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->g:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public Sc()V
    .locals 5

    const-class v0, Lcom/yy/hiyo/camera/base/a;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "HomeDrawerPage"

    const-string v3, "onChangeAvatarClick"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/yy/base/featurelog/c;->l(Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/me/drawer/l$k;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/me/drawer/l$k;-><init>(Lcom/yy/hiyo/me/drawer/l;)V

    sget-object v2, Lcom/yy/appbase/abtest/newab/d;->n:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v2}, Lcom/yy/appbase/abtest/ABConfig;->getTest()Lcom/yy/appbase/abtest/i;

    move-result-object v2

    sget-object v3, Lcom/yy/appbase/abtest/newab/a;->f:Lcom/yy/appbase/abtest/newab/a;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    const-string v4, "FTEditAvatarProfile"

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/camera/base/a;

    if-eqz v2, :cond_0

    invoke-interface {v0, v4, v1, v3}, Lcom/yy/hiyo/camera/base/a;->ok(Ljava/lang/String;Lcom/yy/appbase/service/callback/m;I)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, v4, v1, v3}, Lcom/yy/hiyo/camera/base/a;->vu(Ljava/lang/String;Lcom/yy/appbase/service/callback/m;I)V

    :goto_0
    return-void
.end method

.method public T4(Landroid/view/View;Lcom/yy/hiyo/home/base/widget/DrawerOptionView;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/home/base/widget/DrawerOptionView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->g:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p2

    add-int/lit8 v1, p2, 0x1

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/me/drawer/l;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public Uc()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/me/drawer/l;->s:Z

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->n:Lcom/yy/hiyo/me/drawer/p;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/me/drawer/p;->Xc()V

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/me/drawer/l;->r:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_1
    return-void
.end method

.method public Vc()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/wallet/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/l;

    if-eqz v0, :cond_0

    sget-object v1, Lnet/ihago/money/api/rechargepage/RechargeScene;->RechargeSceneSideBar:Lnet/ihago/money/api/rechargepage/RechargeScene;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/l;->Kw(Lnet/ihago/money/api/rechargepage/RechargeScene;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/me/drawer/l;->s:Z

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->n:Lcom/yy/hiyo/me/drawer/p;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/me/drawer/p;->RC()V

    :cond_1
    iget-boolean v0, p0, Lcom/yy/hiyo/me/drawer/l;->r:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v1, p0, Lcom/yy/hiyo/me/drawer/l;->u:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    invoke-static {}, Lcom/yy/appbase/account/b;->r()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/me/drawer/l;->hd()V

    invoke-virtual {p0}, Lcom/yy/hiyo/me/drawer/l;->bd()V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/h;->k()Ljava/util/Map;

    move-result-object v0

    const v1, 0x7f090879

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/me/drawer/e;

    iget-object v1, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    invoke-virtual {v1}, Lcom/yy/hiyo/me/drawer/h;->k()Ljava/util/Map;

    move-result-object v1

    const v2, 0x7f09087f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/me/drawer/e;

    if-eqz v0, :cond_4

    const-string v0, "help_center_show"

    iput-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->x:Ljava/lang/String;

    :cond_4
    if-eqz v1, :cond_5

    const-string v0, "feedback_but_show"

    iput-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->x:Ljava/lang/String;

    :cond_5
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023807"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/me/drawer/l;->x:Ljava/lang/String;

    const-string v2, "function_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public ad(Lcom/yy/hiyo/coins/base/GameCoinStateData;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showCoinsMallView\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "\u65b0\u7528\u6237---"

    goto :goto_0

    :cond_0
    const-string v1, "\u8001\u7528\u6237---"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "uid\u4e3a\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "---"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\u91d1\u5e01\u6570\u91cf\uff1a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p1, Lcom/yy/hiyo/coins/base/GameCoinStateData;->gameCoinCount:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u662f\u5426\u662f\u91d1\u5e01\u56fd\u5bb6---"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p1, Lcom/yy/hiyo/coins/base/GameCoinStateData;->isGoldCountry:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "HomeDrawerPage"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p1, Lcom/yy/hiyo/coins/base/GameCoinStateData;->isGoldCountry:Z

    const v1, 0x7f090877

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/me/drawer/h;->c(I)V

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/h;->k()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/me/drawer/e;

    if-eqz v0, :cond_3

    iget-boolean v1, p1, Lcom/yy/hiyo/coins/base/GameCoinStateData;->isInit:Z

    const v2, 0x7f081229

    if-eqz v1, :cond_1

    iget-boolean v1, p1, Lcom/yy/hiyo/coins/base/GameCoinStateData;->isGotLoginAward:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/e;->a()Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object v0

    iget-wide v3, p1, Lcom/yy/hiyo/coins/base/GameCoinStateData;->gameCoinCount:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    invoke-virtual {v0, p1, v1, v2}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->K3(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/e;->a()Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object v0

    const v1, 0x7f110f11

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    iget-wide v3, p1, Lcom/yy/hiyo/coins/base/GameCoinStateData;->gameCoinCount:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->K3(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/me/drawer/h;->m(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public bd()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->v:Landroid/widget/PopupWindow;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Landroid/widget/PopupWindow;

    invoke-direct {v0}, Landroid/widget/PopupWindow;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->v:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0c0a01

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/me/drawer/l;->v:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->v:Landroid/widget/PopupWindow;

    const/4 v2, -0x2

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->v:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->v:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->v:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f092b4b

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/l;->getCoinsService()Lcom/yy/hiyo/coins/base/g;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/coins/base/g;->WM()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x7f1116d4

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/l;->getCoinsService()Lcom/yy/hiyo/coins/base/g;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/coins/base/g;->D9()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v2, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const v1, 0x7f1116d5

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/me/drawer/l$h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/me/drawer/l$h;-><init>(Lcom/yy/hiyo/me/drawer/l;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public c7(Ljava/lang/CharSequence;Z)V
    .locals 2
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p1, "HomeDrawerPage"

    const-string p2, "updateDiamondShareEntrance rightContent = %s, entrance = %s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    const p2, 0x7f0908a0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/me/drawer/h;->m(I)V

    return-void
.end method

.method public cd(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/yy/hiyo/me/drawer/l;->B:Z

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/h;->k()Ljava/util/Map;

    move-result-object v0

    const v1, 0x7f090891

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/me/drawer/e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/e;->a()Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object p1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/e;->a()Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object p1

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->setRedPointVisible(I)V

    return-void
.end method

.method public dd()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/l;->xc()V

    return-void
.end method

.method public eb(I)Lcom/yy/hiyo/me/drawer/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/h;->k()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/me/drawer/e;

    return-object p1
.end method

.method public gd(ZZ)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/h;->k()Ljava/util/Map;

    move-result-object v0

    const v1, 0x7f090883

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/me/drawer/e;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/e;->a()Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    :goto_0
    invoke-virtual {v1, p2}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->setGiftBagVisible(I)V

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/e;->a()Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object p2

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {p2, v2}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->setRedPointVisible(I)V

    :cond_2
    return-void
.end method

.method public getAdContainer()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->l:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    return-object v0
.end method

.method public getCoinsMallRedPointShow()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/h;->k()Ljava/util/Map;

    move-result-object v0

    const v1, 0x7f090877

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/me/drawer/e;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/e;->a()Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->getRedPointView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public getUpdateProfileTipVisibility()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->k:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x4

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hd()V
    .locals 6

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/l;->getCoinsService()Lcom/yy/hiyo/coins/base/g;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/coins/base/g;->WM()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/l;->getCoinsService()Lcom/yy/hiyo/coins/base/g;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/coins/base/g;->D9()I

    move-result v0

    const v2, 0x7f1101e9

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v2, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const v2, 0x7f081229

    invoke-static {v2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-virtual {v2, v1, v1, v4, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v4, Lcom/yy/weight/b;

    invoke-direct {v4, v2}, Lcom/yy/weight/b;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x11

    invoke-virtual {v3, v4, v1, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->h:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/me/drawer/l;->h:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v4, p0, Lcom/yy/hiyo/me/drawer/l;->h:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-virtual {v0, v1, v2, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->h:Landroid/widget/TextView;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->h:Landroid/widget/TextView;

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->h:Landroid/widget/TextView;

    const v1, 0x7f080aac

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->h:Landroid/widget/TextView;

    const v2, 0x7f110998

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->h:Landroid/widget/TextView;

    const v2, 0x7f080aad

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->h:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/me/drawer/l;->h:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget-object v4, p0, Lcom/yy/hiyo/me/drawer/l;->h:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->h:Landroid/widget/TextView;

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->h:Landroid/widget/TextView;

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_0
    return-void
.end method

.method hideLoading()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->m:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    return-void
.end method

.method public id(I)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/me/drawer/l$f;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/me/drawer/l$f;-><init>(Lcom/yy/hiyo/me/drawer/l;I)V

    const-wide/16 v1, 0x258

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public kd(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/me/drawer/l;->z:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/me/drawer/l;->od(Lcom/yy/appbase/kvo/UserInfoKS;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/me/drawer/l$d;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/me/drawer/l$d;-><init>(Lcom/yy/hiyo/me/drawer/l;Lcom/yy/appbase/kvo/UserInfoKS;)V

    const-wide/16 v1, 0x258

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :goto_0
    return-void
.end method

.method protected od(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->p:Lcom/yy/appbase/kvo/UserInfoKS;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    iput-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->p:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->o:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->q:Lcom/yy/appbase/kvo/HeadFrameType;

    if-nez p1, :cond_1

    const-class p1, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {p1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvomodule/module/c;

    invoke-interface {p1}, Lcom/yy/appbase/kvomodule/module/c;->p0()Lcom/yy/appbase/kvo/HeadFrameType;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->q:Lcom/yy/appbase/kvo/HeadFrameType;

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->o:Lcom/yy/base/event/kvo/helper/a;

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->q:Lcom/yy/appbase/kvo/HeadFrameType;

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_2
    return-void
.end method

.method public onAvatarUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "avatar"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
        thread = 0x1
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->a:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/me/drawer/l;->p:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x4b

    invoke-static {v1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/me/drawer/l;->p:Lcom/yy/appbase/kvo/UserInfoKS;

    iget v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-static {v1}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->p:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string v0, "guest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->c:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

    invoke-virtual {p0}, Lcom/yy/hiyo/me/drawer/l;->Cc()V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "function_id"

    const v4, 0x7f090880

    if-eq v0, v4, :cond_1d

    const v4, 0x7f090edc

    if-ne v0, v4, :cond_0

    goto/16 :goto_3

    :cond_0
    const v4, 0x7f09204e

    if-ne v0, v4, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->n:Lcom/yy/hiyo/me/drawer/p;

    if-eqz p1, :cond_21

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20023793"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "complete_click"

    invoke-virtual {p1, v3, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->n:Lcom/yy/hiyo/me/drawer/p;

    goto/16 :goto_4

    :cond_1
    const v4, 0x7f090884

    if-ne v0, v4, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->n:Lcom/yy/hiyo/me/drawer/p;

    if-eqz p1, :cond_21

    invoke-interface {p1}, Lcom/yy/hiyo/me/drawer/p;->us()V

    goto/16 :goto_6

    :cond_2
    const v4, 0x7f090898

    if-ne v0, v4, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->n:Lcom/yy/hiyo/me/drawer/p;

    if-eqz p1, :cond_21

    invoke-interface {p1}, Lcom/yy/hiyo/me/drawer/p;->ms()V

    goto/16 :goto_6

    :cond_3
    const v4, 0x7f090889

    if-ne v0, v4, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->n:Lcom/yy/hiyo/me/drawer/p;

    if-eqz p1, :cond_21

    invoke-interface {p1}, Lcom/yy/hiyo/me/drawer/p;->JK()V

    goto/16 :goto_6

    :cond_4
    const v4, 0x7f090883

    if-ne v0, v4, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->n:Lcom/yy/hiyo/me/drawer/p;

    if-eqz p1, :cond_21

    invoke-interface {p1}, Lcom/yy/hiyo/me/drawer/p;->w4()V

    goto/16 :goto_6

    :cond_5
    const v4, 0x7f090896

    const-string v5, "1"

    if-ne v0, v4, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->n:Lcom/yy/hiyo/me/drawer/p;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/yy/hiyo/me/drawer/p;->Hi()V

    :cond_6
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20023807"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "settings_but_click"

    invoke-virtual {p1, v3, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/me/drawer/l;->Kc()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    const-string v5, "0"

    :goto_0
    const-string v0, "red_status"

    invoke-virtual {p1, v0, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    goto/16 :goto_5

    :cond_8
    const v4, 0x7f09087f

    if-ne v0, v4, :cond_9

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->n:Lcom/yy/hiyo/me/drawer/p;

    if-eqz p1, :cond_21

    invoke-interface {p1}, Lcom/yy/hiyo/me/drawer/p;->h0()V

    goto/16 :goto_6

    :cond_9
    const v4, 0x7f09087c

    if-ne v0, v4, :cond_a

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->n:Lcom/yy/hiyo/me/drawer/p;

    if-eqz p1, :cond_21

    invoke-interface {p1}, Lcom/yy/hiyo/me/drawer/p;->vI()V

    goto/16 :goto_6

    :cond_a
    const v4, 0x7f09089f

    const-string v6, "60032040"

    if-ne v0, v4, :cond_c

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v6}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "wallet_status_click"

    invoke-virtual {p1, v3, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/me/drawer/l;->t:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "show_status"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->n:Lcom/yy/hiyo/me/drawer/p;

    if-eqz p1, :cond_b

    invoke-interface {p1}, Lcom/yy/hiyo/me/drawer/p;->Mn()V

    :cond_b
    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/l;->Yc()V

    goto/16 :goto_6

    :cond_c
    const v4, 0x7f09087b

    if-ne v0, v4, :cond_d

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->n:Lcom/yy/hiyo/me/drawer/p;

    if-eqz p1, :cond_21

    invoke-interface {p1}, Lcom/yy/hiyo/me/drawer/p;->W4()V

    goto/16 :goto_6

    :cond_d
    const v4, 0x7f090894

    if-ne v0, v4, :cond_e

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->n:Lcom/yy/hiyo/me/drawer/p;

    if-eqz p1, :cond_21

    invoke-interface {p1}, Lcom/yy/hiyo/me/drawer/p;->ol()V

    goto/16 :goto_6

    :cond_e
    const v4, 0x7f090893

    if-ne v0, v4, :cond_f

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->n:Lcom/yy/hiyo/me/drawer/p;

    if-eqz p1, :cond_21

    invoke-interface {p1}, Lcom/yy/hiyo/me/drawer/p;->C9()V

    goto/16 :goto_6

    :cond_f
    const v4, 0x7f090879

    if-ne v0, v4, :cond_10

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->n:Lcom/yy/hiyo/me/drawer/p;

    if-eqz p1, :cond_21

    invoke-interface {p1}, Lcom/yy/hiyo/me/drawer/p;->dh()V

    goto/16 :goto_6

    :cond_10
    const v4, 0x7f090877

    if-ne v0, v4, :cond_11

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->n:Lcom/yy/hiyo/me/drawer/p;

    if-eqz p1, :cond_21

    invoke-interface {p1}, Lcom/yy/hiyo/me/drawer/p;->wB()V

    goto/16 :goto_6

    :cond_11
    const v4, 0x7f090890

    if-ne v0, v4, :cond_12

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->n:Lcom/yy/hiyo/me/drawer/p;

    if-eqz p1, :cond_21

    invoke-interface {p1}, Lcom/yy/hiyo/me/drawer/p;->uN()V

    goto/16 :goto_6

    :cond_12
    const v4, 0x7f0908a0

    if-ne v0, v4, :cond_14

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->n:Lcom/yy/hiyo/me/drawer/p;

    if-eqz p1, :cond_13

    invoke-interface {p1}, Lcom/yy/hiyo/me/drawer/p;->am()V

    :cond_13
    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/l;->Tc()V

    goto/16 :goto_6

    :cond_14
    const v4, 0x7f090892

    if-ne v0, v4, :cond_15

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->n:Lcom/yy/hiyo/me/drawer/p;

    if-eqz p1, :cond_21

    invoke-interface {p1}, Lcom/yy/hiyo/me/drawer/p;->IG()V

    goto/16 :goto_6

    :cond_15
    const v4, 0x7f090891

    if-ne v0, v4, :cond_17

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    iput-boolean v2, p0, Lcom/yy/hiyo/me/drawer/l;->B:Z

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/h;->k()Ljava/util/Map;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/me/drawer/e;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/e;->a()Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->w3()Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_1

    :cond_16
    const-string v5, "2"

    :goto_1
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "privilege_mall_red_point_click"

    invoke-virtual {v1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "is_red_point"

    invoke-virtual {v1, v2, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/e;->a()Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->setRedPointVisible(I)V

    instance-of v0, p1, Lcom/yy/hiyo/me/drawer/r;

    if-eqz v0, :cond_21

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->n:Lcom/yy/hiyo/me/drawer/p;

    if-eqz v0, :cond_21

    check-cast p1, Lcom/yy/hiyo/me/drawer/r;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/me/drawer/p;->Ea(Lcom/yy/hiyo/me/drawer/r;)V

    goto/16 :goto_6

    :cond_17
    const p1, 0x7f090895

    if-ne v0, p1, :cond_18

    const p1, 0x7f11103d

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    const-string v2, "myMenu"

    invoke-static {v2}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->T0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->enableTranslucent:Z

    iput-object p1, v0, Lcom/yy/webservice/WebEnvSettings;->title:Ljava/lang/String;

    const-class p1, Lcom/yy/appbase/service/h0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/h0;

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    goto/16 :goto_6

    :cond_18
    const v1, 0x7f09089d

    if-ne v0, v1, :cond_19

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->n:Lcom/yy/hiyo/me/drawer/p;

    if-eqz p1, :cond_21

    :goto_2
    invoke-interface {p1}, Lcom/yy/hiyo/me/drawer/p;->Ue()V

    goto/16 :goto_6

    :cond_19
    const v2, 0x7f09087d

    if-ne v0, v2, :cond_1a

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->n:Lcom/yy/hiyo/me/drawer/p;

    if-eqz p1, :cond_21

    invoke-interface {p1}, Lcom/yy/hiyo/me/drawer/p;->vJ()V

    goto/16 :goto_6

    :cond_1a
    if-ne v0, p1, :cond_1b

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->n:Lcom/yy/hiyo/me/drawer/p;

    if-eqz p1, :cond_21

    invoke-interface {p1}, Lcom/yy/hiyo/me/drawer/p;->Lp()V

    goto/16 :goto_6

    :cond_1b
    if-ne v0, v1, :cond_1c

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->n:Lcom/yy/hiyo/me/drawer/p;

    if-eqz p1, :cond_21

    goto :goto_2

    :cond_1c
    const p1, 0x7f090875

    if-ne v0, p1, :cond_21

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->n:Lcom/yy/hiyo/me/drawer/p;

    if-eqz p1, :cond_21

    invoke-interface {p1}, Lcom/yy/hiyo/me/drawer/p;->oA()V

    goto/16 :goto_6

    :cond_1d
    :goto_3
    iget-boolean v0, p0, Lcom/yy/hiyo/me/drawer/l;->r:Z

    if-eqz v0, :cond_1e

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->n:Lcom/yy/hiyo/me/drawer/p;

    if-eqz p1, :cond_21

    :goto_4
    invoke-interface {p1}, Lcom/yy/hiyo/me/drawer/p;->eg()V

    goto :goto_6

    :cond_1e
    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->p:Lcom/yy/appbase/kvo/UserInfoKS;

    if-nez v0, :cond_1f

    return-void

    :cond_1f
    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const-string v4, "guest"

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {p0}, Lcom/yy/hiyo/me/drawer/l;->Sc()V

    return-void

    :cond_20
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    const-string v7, "uid"

    invoke-virtual {v4, v7, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v5, "index"

    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p0, Lcom/yy/hiyo/me/drawer/l;->p:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v5, v5, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v5, "photo_list"

    invoke-virtual {v4, v5, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    sget-object v2, Lcom/yy/hiyo/camera/base/b;->a:Lcom/yy/hiyo/camera/base/b;

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/camera/base/b;->e(Landroid/view/View;)V

    new-instance v2, Lcom/yy/appbase/data/ViewDimension;

    invoke-direct {v2, p1}, Lcom/yy/appbase/data/ViewDimension;-><init>(Landroid/view/View;)V

    const-string p1, "view_dimension"

    invoke-virtual {v4, p1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "add_water_mark"

    invoke-virtual {v4, p1, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 p1, 0x5

    const-string v1, "from_entrance"

    invoke-virtual {v4, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget p1, Lcom/yy/framework/core/d;->OPEN_WINDOW_PHOTO:I

    iput p1, v0, Landroid/os/Message;->what:I

    invoke-virtual {v0, v4}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20023781"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "per_avatar_click"

    invoke-virtual {p1, v3, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    :goto_5
    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_21
    :goto_6
    return-void
.end method

.method public onCoinCountryChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "isGoldCountry"
        sourceClass = Lcom/yy/hiyo/coins/base/GameCoinStateData;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/coins/base/GameCoinStateData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/me/drawer/l;->ad(Lcom/yy/hiyo/coins/base/GameCoinStateData;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->o:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public onGameCoinCountChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "gameCoinCount"
        sourceClass = Lcom/yy/hiyo/coins/base/GameCoinStateData;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/coins/base/GameCoinStateData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/me/drawer/l;->ad(Lcom/yy/hiyo/coins/base/GameCoinStateData;)V

    return-void
.end method

.method public onHeadFrameTypeUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "headFrameType"
        sourceClass = Lcom/yy/appbase/kvo/HeadFrameType;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->a:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->n:Lcom/yy/hiyo/me/drawer/p;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/HeadFrameType;

    iget-wide v0, p1, Lcom/yy/appbase/kvo/HeadFrameType;->headFrameType:J

    long-to-int p1, v0

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->n:Lcom/yy/hiyo/me/drawer/p;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/me/drawer/p;->A(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ".svga"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0x4b

    invoke-static {v1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/me/drawer/l;->a:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    new-instance v2, Lcom/yy/hiyo/me/drawer/l$e;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/me/drawer/l$e;-><init>(Lcom/yy/hiyo/me/drawer/l;I)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->Ic(Ljava/lang/String;Lcom/yy/base/imageloader/g$f;)V

    :cond_1
    return-void
.end method

.method public onNickUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "nick"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
        thread = 0x1
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->d:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->p:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onSexUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "sex"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->p:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    const-string v0, "myself_sex"

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public onVidUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "vid"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
        thread = 0x1
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/l;->A:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/me/drawer/l;->p:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->vid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "ID:%s"

    invoke-static {v1, v0}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public p6(Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;Lcom/yy/appbase/common/c;)V
    .locals 6
    .param p1    # Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/common/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_5

    iget-object v0, p1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;->info:Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->type:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/appconfigcenter/ActivityType;->FirstRechargeActivity:Lnet/ihago/money/api/appconfigcenter/ActivityType;

    invoke-virtual {v1}, Lnet/ihago/money/api/appconfigcenter/ActivityType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x2

    :goto_0
    iput v0, p0, Lcom/yy/hiyo/me/drawer/l;->t:I

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;->info:Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;

    iget-object v0, v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->type:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/appconfigcenter/ActivityType;->LimitPack:Lnet/ihago/money/api/appconfigcenter/ActivityType;

    invoke-virtual {v1}, Lnet/ihago/money/api/appconfigcenter/ActivityType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x3

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/h;->k()Ljava/util/Map;

    move-result-object v0

    const v1, 0x7f09089f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/me/drawer/e;

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/e;->a()Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object v1

    iget-object v2, p1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;->info:Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;

    iget-object v2, v2, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->pic_type:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;->info:Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;

    iget-object v4, v3, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->pic_url:Ljava/lang/String;

    iget-object v3, v3, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->pic_width:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v5, p1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;->info:Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;

    iget-object v5, v5, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->pic_height:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1, v2, v4, v3, v5}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->D3(ILjava/lang/String;II)V

    iget-object v1, p1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;->info:Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;

    iget-object v1, v1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->countdown_remain_seconds:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/e;->a()Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object v0

    iget-object p1, p1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;->info:Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;

    iget-object p1, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->countdown_remain_seconds:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->B3(ILcom/yy/appbase/common/c;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/e;->a()Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object p2

    iget-object p1, p1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;->info:Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;

    iget-object p1, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->title:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->J3(Ljava/lang/String;I)V

    :cond_5
    :goto_2
    return-void
.end method

.method public pd(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/me/drawer/l;->z:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/me/drawer/l;->qd(Z)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/me/drawer/l$i;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/me/drawer/l$i;-><init>(Lcom/yy/hiyo/me/drawer/l;Z)V

    const-wide/16 v1, 0x258

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :goto_0
    return-void
.end method

.method public setCoinsMallRedPoint(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/h;->k()Ljava/util/Map;

    move-result-object v0

    const v1, 0x7f090877

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/me/drawer/e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/e;->a()Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->setRedPointVisible(I)V

    return-void
.end method

.method public setCustomerSerViceRedPoint(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/h;->k()Ljava/util/Map;

    move-result-object v0

    const v1, 0x7f090879

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/me/drawer/e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/e;->a()Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->setRedPointVisible(I)V

    return-void
.end method

.method public setFamilyRedPoint(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/h;->k()Ljava/util/Map;

    move-result-object v0

    const v1, 0x7f09087c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/me/drawer/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/e;->a()Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->setRedPointVisible(I)V

    :cond_0
    return-void
.end method

.method public setRightActivityHide(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/h;->k()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/me/drawer/e;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/me/drawer/e;->a()Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->C3()V

    return-void
.end method

.method public setSettingRedPoint(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/h;->k()Ljava/util/Map;

    move-result-object v0

    const v1, 0x7f090896

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/me/drawer/e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/e;->a()Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->setRedPointVisible(I)V

    return-void
.end method

.method public setUpdateProfileTipVisibility(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->k:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method showLoading()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->m:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    return-void
.end method

.method public uc()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0806

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    return-void
.end method

.method public w7(Lnet/ihago/money/api/userlevel/GetPersonalCenterInfoRes;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/h;->k()Ljava/util/Map;

    move-result-object v0

    const v1, 0x7f09089d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/me/drawer/e;

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p1, Lnet/ihago/money/api/userlevel/GetPersonalCenterInfoRes;->desc:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/e;->a()Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object v1

    iget-object v4, p1, Lnet/ihago/money/api/userlevel/GetPersonalCenterInfoRes;->desc:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->J3(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    const v1, 0x7f111f53

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    new-array v4, v3, [Ljava/lang/Object;

    iget-object v5, p1, Lnet/ihago/money/api/userlevel/GetPersonalCenterInfoRes;->level:Ljava/lang/Long;

    aput-object v5, v4, v2

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/e;->a()Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object v4

    invoke-virtual {v4, v1, v3}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->J3(Ljava/lang/String;I)V

    :goto_0
    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/e;->a()Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/money/api/userlevel/GetPersonalCenterInfoRes;->exp_pic_url:Ljava/lang/String;

    const/4 v4, -0x1

    invoke-virtual {v0, v1, v4}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->H3(Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, Lnet/ihago/money/api/userlevel/GetPersonalCenterInfoRes;->level:Ljava/lang/Long;

    aput-object v1, v0, v2

    iget-object v1, p1, Lnet/ihago/money/api/userlevel/GetPersonalCenterInfoRes;->show_guide:Ljava/lang/Boolean;

    aput-object v1, v0, v3

    const-string v1, "HomeDrawerPage"

    const-string v2, "updateLvInfo lv %s, show_guide %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lnet/ihago/money/api/userlevel/GetPersonalCenterInfoRes;->show_guide:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v0, "key_user_tab_red_point"

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/a0;->o0:I

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public z4(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/me/drawer/j;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const v1, 0x7f090882

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    const v3, 0x7f090897

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/me/drawer/h;->m(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/me/drawer/h;->m(I)V

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/me/drawer/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/j;->e()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/j;->e()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_2

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/me/drawer/l;->Ic(Lcom/yy/hiyo/me/drawer/j;I)V

    iget-object v3, p0, Lcom/yy/hiyo/me/drawer/l;->F:Lcom/yy/hiyo/me/drawer/h;

    invoke-virtual {v3}, Lcom/yy/hiyo/me/drawer/h;->k()Ljava/util/Map;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/me/drawer/e;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lcom/yy/hiyo/me/drawer/e;->a()Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object v3

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/j;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->setLeftIcon(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/me/drawer/e;->a()Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object v3

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/j;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->setDesc(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/me/drawer/e;->a()Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object v3

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/j;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->J3(Ljava/lang/String;I)V

    invoke-virtual {v1}, Lcom/yy/hiyo/me/drawer/e;->a()Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object v3

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/j;->k()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->setRightActPic(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/me/drawer/e;->a()Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/j;->j()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/16 v0, 0x8

    :goto_3
    invoke-virtual {v1, v0}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->setRedPointVisible(I)V

    goto :goto_2

    :cond_6
    const-class p1, Lcom/yy/hiyo/me/base/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/me/base/a;

    invoke-interface {p1}, Lcom/yy/hiyo/me/base/a;->k()Lcom/yy/hiyo/newhome/v5/IHomeTabModule;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule;->getTabStatus()Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;->getRedDotData()Lcom/yy/hiyo/newhome/v5/IHomeTabModule$RedDotData;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/me/a;->a:Lcom/yy/hiyo/me/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/me/a;->e()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$RedDotData;->setRedDotCount(I)V

    return-void
.end method
