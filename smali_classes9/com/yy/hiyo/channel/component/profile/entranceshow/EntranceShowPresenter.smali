.class public Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/profile/entranceshow/listener/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$m;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/channel/component/profile/entranceshow/listener/b;"
    }
.end annotation


# static fields
.field private static K:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private A:Z

.field private B:Lcom/yy/hiyo/channel/component/profile/entranceshow/x;

.field private final C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private D:Lcom/yy/appbase/unifyconfig/config/ChannelNotifyInterceptorConfig;

.field private E:I

.field private F:Z

.field private G:Lcom/yy/appbase/degrade/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/degrade/b<",
            "Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;",
            ">;"
        }
    .end annotation
.end field

.field private H:Lcom/yy/appbase/degrade/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/degrade/d<",
            "Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;",
            ">;"
        }
    .end annotation
.end field

.field private final I:Ljava/lang/Runnable;

.field private final J:Lcom/yy/hiyo/channel/component/profile/entranceshow/listener/a;

.field private final h:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;

.field private j:Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;

.field private k:Landroid/view/ViewGroup;

.field private l:Z

.field private m:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/k;

.field private volatile n:[I

.field private o:Z

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field protected u:Z

.field private v:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;

.field private w:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

.field private x:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

.field private y:Z

.field private z:Lcom/yy/appbase/service/dres/ResDownloadUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/q;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/q;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->K:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->h:Ljava/util/LinkedList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->l:Z

    const/4 v1, 0x2

    new-array v1, v1, [I

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->n:[I

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->o:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->y:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->A:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->C:Ljava/util/ArrayList;

    iput v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->E:I

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->F:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->G:Lcom/yy/appbase/degrade/b;

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$d;-><init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->H:Lcom/yy/appbase/degrade/d;

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$b;-><init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->I:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/n;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/n;-><init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->J:Lcom/yy/hiyo/channel/component/profile/entranceshow/listener/a;

    return-void
.end method

.method static synthetic Af(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGAImageView;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->og(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGAImageView;Z)V

    return-void
.end method

.method private Ag(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;)V
    .locals 15
    .param p2    # Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v13, p0

    move-object/from16 v0, p1

    const/4 v1, 0x1

    iput-boolean v1, v13, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->u:Z

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v2

    if-ne v2, v1, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->c()Landroid/util/SparseArray;

    move-result-object v1

    sget-object v2, Lnet/ihago/money/api/inshow/ResourceType;->ResourceTypeWebp:Lnet/ihago/money/api/inshow/ResourceType;

    goto :goto_0

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->c()Landroid/util/SparseArray;

    move-result-object v1

    sget-object v2, Lnet/ihago/money/api/inshow/ResourceType;->ResourceTypeSVGA:Lnet/ihago/money/api/inshow/ResourceType;

    :goto_0
    invoke-virtual {v2}, Lnet/ihago/money/api/inshow/ResourceType;->getValue()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/inshow/InShowResourceUrl;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lnet/ihago/money/api/inshow/InShowResourceUrl;->url:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->c()Landroid/util/SparseArray;

    move-result-object v1

    sget-object v2, Lnet/ihago/money/api/inshow/ResourceType;->ResourceTypeSVGA:Lnet/ihago/money/api/inshow/ResourceType;

    invoke-virtual {v2}, Lnet/ihago/money/api/inshow/ResourceType;->getValue()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/inshow/InShowResourceUrl;

    :cond_2
    if-eqz v1, :cond_3

    iget-object v2, v1, Lnet/ihago/money/api/inshow/InShowResourceUrl;->url:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x1

    iget-object v3, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->c:Ljava/lang/String;

    iget-object v4, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->b:Ljava/lang/String;

    iget-object v5, v1, Lnet/ihago/money/api/inshow/InShowResourceUrl;->url:Ljava/lang/String;

    iget v1, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->e:I

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Wf(I)Lcom/yy/hiyo/channel/base/bean/h0;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {p0 .. p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->ag(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;)Ljava/util/List;

    move-result-object v10

    iget-wide v11, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->a:J

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->f()Z

    move-result v14

    move-object v0, p0

    move v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move v7, v8

    move v8, v9

    move-object v9, v10

    move-wide v10, v11

    move v12, v14

    invoke-direct/range {v0 .. v12}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->vg(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/h0;Ljava/lang/String;ZILjava/util/List;JZ)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->x5()V

    :goto_1
    return-void
.end method

.method static synthetic Bf(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;Lcom/opensource/svgaplayer/SVGAImageView;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Ng(Lcom/opensource/svgaplayer/SVGAImageView;ZZ)V

    return-void
.end method

.method static synthetic Cf(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGAImageView;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Og(Ljava/lang/String;Lcom/opensource/svgaplayer/SVGAImageView;)V

    return-void
.end method

.method private Cg(Lnet/ihago/money/api/family/FamilyCallNotify;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->k:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->b(Lnet/ihago/money/api/family/FamilyCallNotify;)Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Pf(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "60080028"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "call_special_effects_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/money/api/family/FamilyCallNotify;->family_lv:Ljava/lang/Integer;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "level"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method

.method static synthetic Df(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;Lcom/opensource/svgaplayer/z;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Lcom/opensource/svgaplayer/SVGAImageView;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->tg(Lcom/opensource/svgaplayer/z;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Lcom/opensource/svgaplayer/SVGAImageView;Z)V

    return-void
.end method

.method private Dg(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;)V
    .locals 13

    iget v1, p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->i:I

    sget-object v2, Lnet/ihago/money/api/family/CallEffectStyle;->CALL_EFFECT_STYLE_MIDDLE:Lnet/ihago/money/api/family/CallEffectStyle;

    invoke-virtual {v2}, Lnet/ihago/money/api/family/CallEffectStyle;->getValue()I

    move-result v2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    const v1, 0x3ef1c71c

    :goto_0
    iget-object v2, p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->g:Ljava/lang/String;

    invoke-direct {p0, p1, v1, v2, v3}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Jg(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;FLjava/lang/String;Z)V

    goto :goto_1

    :cond_0
    sget-object v2, Lnet/ihago/money/api/family/CallEffectStyle;->CALL_EFFECT_STYLE_BIG:Lnet/ihago/money/api/family/CallEffectStyle;

    invoke-virtual {v2}, Lnet/ihago/money/api/family/CallEffectStyle;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_1

    const v1, 0x3f1c71c7

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    iget-object v2, p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->b:Ljava/lang/String;

    iget-object v4, p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->g:Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0x7f1115df

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    const v8, 0x43998000    # 307.0f

    invoke-static {v8}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v8

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->ag(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;)Ljava/util/List;

    move-result-object v9

    iget-wide v10, p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->a:J

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->vg(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/h0;Ljava/lang/String;ZILjava/util/List;JZ)V

    :goto_1
    return-void
.end method

.method static synthetic Ef(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;)Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->i:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;

    return-object p0
.end method

.method private Eg(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;)V
    .locals 3
    .param p2    # Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->u:Z

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/yy/hiyo/channel/component/profile/entranceshow/r;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/r;-><init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;->setOnFinished(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lcom/yy/hiyo/channel/component/profile/entranceshow/s;

    invoke-direct {v1, p0, p2, p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/s;-><init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;->setOnStart(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->k:Landroid/view/ViewGroup;

    const/4 v2, -0x1

    invoke-virtual {v1, v0, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;->t3(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;)V

    return-void
.end method

.method static synthetic Ff(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->A:Z

    return p1
.end method

.method private Fg(Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->j:Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;

    invoke-virtual {v0, p2, p3}, Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;->lc(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Ljava/lang/String;)V

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 p3, 0x438c0000    # 280.0f

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-direct {p2, p3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p3, 0x51

    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 p3, 0x41500000    # 13.0f

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->j:Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->j:Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;

    invoke-virtual {p1, p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->j:Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;->startAnim()V

    return-void
.end method

.method static synthetic Gf(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;)[I
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->n:[I

    return-object p0
.end method

.method private Gg(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;)V
    .locals 1

    const v0, 0x3ef1c71c

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->zg(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;F)V

    return-void
.end method

.method static synthetic Hf(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;[I)[I
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->n:[I

    return-object p1
.end method

.method private Hg()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->F:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->E:I

    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->F:Z

    add-int/2addr v0, v1

    iput v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->E:I

    const-class v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    new-instance v2, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/e;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/e;-><init>()V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->kf(Lcom/yy/appbase/roomfloat/a;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "key_solo_show_setting_guide"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->E:I

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->E:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "FTEntranceShow_EntranceShowPresenter"

    const-string v2, "showSoloSettingGuide soloSwitchGuideTime %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static synthetic If(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->t:I

    return p1
.end method

.method private Ig(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;)V
    .locals 16
    .param p2    # Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->c()Landroid/util/SparseArray;

    move-result-object v1

    sget-object v2, Lnet/ihago/money/api/inshow/ResourceType;->ResourceTypePng:Lnet/ihago/money/api/inshow/ResourceType;

    invoke-virtual {v2}, Lnet/ihago/money/api/inshow/ResourceType;->getValue()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/inshow/InShowResourceUrl;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lnet/ihago/money/api/inshow/InShowResourceUrl;->url:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v4, 0x1

    iget-object v5, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->c:Ljava/lang/String;

    iget-object v6, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->b:Ljava/lang/String;

    iget-object v7, v1, Lnet/ihago/money/api/inshow/InShowResourceUrl;->url:Ljava/lang/String;

    iget v1, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->e:I

    move-object/from16 v2, p0

    invoke-direct {v2, v1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Wf(I)Lcom/yy/hiyo/channel/base/bean/h0;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {p0 .. p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->ag(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;)Ljava/util/List;

    move-result-object v12

    iget-wide v13, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->a:J

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->f()Z

    move-result v15

    move-object/from16 v3, p0

    invoke-direct/range {v3 .. v15}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->vg(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/h0;Ljava/lang/String;ZILjava/util/List;JZ)V

    goto :goto_0

    :cond_0
    move-object/from16 v2, p0

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->x5()V

    :goto_0
    return-void
.end method

.method static synthetic Jf(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->o:Z

    return p0
.end method

.method private Jg(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;FLjava/lang/String;Z)V
    .locals 7

    iget-boolean v0, p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->f:Z

    invoke-direct {p0, p2, v0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Tf(FZ)V

    new-instance v4, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->k:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {v4, p2}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    invoke-virtual {v4, p2}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->w:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v1, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->u:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Yf()Lcom/yy/appbase/service/dres/ResDownloadUtils;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$h;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move v5, p4

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$h;-><init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Lcom/opensource/svgaplayer/SVGAImageView;ZLjava/lang/String;)V

    invoke-virtual {p2, p3, v0}, Lcom/yy/appbase/service/dres/ResDownloadUtils;->v(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method static synthetic Kf(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->o:Z

    return p1
.end method

.method private Kg(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;)V
    .locals 3

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->g:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Sf(FI)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->u:Z

    new-instance v1, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->k:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->w:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Yf()Lcom/yy/appbase/service/dres/ResDownloadUtils;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$f;

    invoke-direct {v2, p0, v1, p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$f;-><init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v2}, Lcom/yy/appbase/service/dres/ResDownloadUtils;->v(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method static synthetic Lf(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->ug()V

    return-void
.end method

.method private Lg(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;FLjava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    const-class v0, Lcom/duowan/hiyo/soloshow/base/e;

    const/4 v1, 0x0

    invoke-direct {p0, p2, v1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Tf(FZ)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->u:Z

    const-class v2, Lcom/yy/appbase/degrade/a;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/degrade/a;

    const-string v3, "entrance_show"

    invoke-interface {v2, v3}, Lcom/yy/appbase/degrade/a;->d5(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->x:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    if-eqz v2, :cond_0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTEntranceShow_EntranceShowPresenter"

    const-string v4, "showVideo last play is not finish?"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->x:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->destroy()V

    :cond_0
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/soloshow/base/e;

    sget-object v2, Lcom/duowan/hiyo/soloshow/base/SoloSceneType;->PARTY_2D_VOICE:Lcom/duowan/hiyo/soloshow/base/SoloSceneType;

    invoke-interface {v0, v2}, Lcom/duowan/hiyo/soloshow/base/e;->QL(Lcom/duowan/hiyo/soloshow/base/SoloSceneType;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    new-instance v2, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;-><init>()V

    iput-object v2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->x:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    invoke-virtual {v2, p2}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->O(Z)V

    iget-wide v2, p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->a:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    const/4 v0, 0x1

    :cond_2
    iget-object v2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->x:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    xor-int/2addr p2, v0

    invoke-virtual {v2, p2}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->P(Z)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->x:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->w:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance v2, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$g;

    invoke-direct {v2, p0, p1, p4, p5}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$g;-><init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Ljava/lang/String;Z)V

    invoke-virtual {p2, v0, p3, v1, v2}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->G(Landroid/view/ViewGroup;Ljava/lang/String;ZLcom/yy/hiyo/video/base/player/a;)V

    return-void
.end method

.method static synthetic Mf(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGAImageView;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->pg(Ljava/lang/String;Lcom/opensource/svgaplayer/SVGAImageView;)V

    return-void
.end method

.method private Mg(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;F)V
    .locals 4

    iget-boolean v0, p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->f:Z

    invoke-direct {p0, p3, v0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Tf(FZ)V

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->u:Z

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/WebpMountView;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/WebpMountView;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/yy/hiyo/channel/component/profile/entranceshow/o;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/o;-><init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/WebpMountView;->setOnFinished(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->w:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const/4 v2, -0x1

    invoke-virtual {v1, v0, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/entranceshow/WebpMountView;->r3(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->f()Z

    move-result p2

    iget-wide v0, p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->a:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Rf(ZZ)V

    return-void
.end method

.method static synthetic Nf(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->w:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-object p0
.end method

.method private Ng(Lcom/opensource/svgaplayer/SVGAImageView;ZZ)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Rf(ZZ)V

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    const-class p2, Lcom/yy/appbase/degrade/a;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/degrade/a;

    const-string p3, "entrance_show"

    invoke-interface {p2, p3}, Lcom/yy/appbase/degrade/a;->d5(Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$j;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$j;-><init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;)V

    invoke-virtual {p1, p2}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    return-void
.end method

.method static synthetic Of(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Fg(Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Ljava/lang/String;)V

    return-void
.end method

.method private Og(Ljava/lang/String;Lcom/opensource/svgaplayer/SVGAImageView;)V
    .locals 2

    const-class v0, Lcom/yy/appbase/degrade/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/degrade/a;

    const-string v1, "entrance_show"

    invoke-interface {v0, v1}, Lcom/yy/appbase/degrade/a;->nB(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->rg(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->x5()V

    return-void
.end method

.method private Pf(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;)V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/c;->t()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "FTEntranceShow_EntranceShowPresenter"

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "addEntranceShow page is not visible"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->dg()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    new-array v0, v3, [Ljava/lang/Object;

    iget p1, p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->k:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "addEntranceShow \u914d\u7f6e\u5c4f\u853d %d"

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-array v0, v3, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string v1, "addEntranceShow %s"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Zf()Lcom/yy/appbase/degrade/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->h:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    invoke-interface {v0, p1, v1}, Lcom/yy/appbase/degrade/b;->a(Ljava/lang/Object;I)V

    return-void
.end method

.method private Pg(I)I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->p:I

    add-int/2addr p1, v0

    iget v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->r:I

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    return p1
.end method

.method private Rf(ZZ)V
    .locals 2

    const-class v0, Lcom/duowan/hiyo/soloshow/base/e;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/soloshow/base/e;

    sget-object v1, Lcom/duowan/hiyo/soloshow/base/SoloSceneType;->PARTY_2D_VIBRATE:Lcom/duowan/hiyo/soloshow/base/SoloSceneType;

    invoke-interface {v0, v1}, Lcom/duowan/hiyo/soloshow/base/e;->QL(Lcom/duowan/hiyo/soloshow/base/SoloSceneType;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez p2, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    if-eqz p1, :cond_2

    sget-object p1, Lcom/yy/appbase/util/c0;->a:Lcom/yy/appbase/util/c0;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, v0, v1}, Lcom/yy/appbase/util/c0;->a(J)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Hg()V

    :cond_2
    return-void
.end method

.method private Sf(FI)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->k:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->w:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->w:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    :cond_1
    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->k:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->w:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->m()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, p1

    float-to-int p1, v0

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 p1, 0x1

    if-ne p2, p1, :cond_2

    const/16 p1, 0xf

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x2

    if-ne p2, p1, :cond_3

    sget p1, Lcom/yy/appbase/f;->k:I

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->k:Landroid/view/ViewGroup;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->w:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private Tf(FZ)V
    .locals 0

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Sf(FI)V

    return-void
.end method

.method private Uf()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->j:Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;->gc()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->j:Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->x:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->destroy()V

    :cond_1
    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->x:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->x5()V

    const-class v0, Lcom/yy/appbase/degrade/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/degrade/a;

    const-string v1, "entrance_show"

    invoke-interface {v0, v1}, Lcom/yy/appbase/degrade/a;->nB(Ljava/lang/String;)V

    return-void
.end method

.method private Vf()Lcom/yy/appbase/unifyconfig/config/ChannelNotifyInterceptorConfig;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->D:Lcom/yy/appbase/unifyconfig/config/ChannelNotifyInterceptorConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CHANNEL_NOTIFY_INTERCEPTOR:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/ChannelNotifyInterceptorConfig;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/ChannelNotifyInterceptorConfig;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private Wf(I)Lcom/yy/hiyo/channel/base/bean/h0;
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/base/service/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/l;->Si(I)Lcom/yy/hiyo/channel/base/bean/h0;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private Yf()Lcom/yy/appbase/service/dres/ResDownloadUtils;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->z:Lcom/yy/appbase/service/dres/ResDownloadUtils;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    const-string v1, "svga-gift"

    invoke-virtual {v0, v1}, Lcom/yy/base/utils/filestorage/b;->m(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/service/dres/ResDownloadUtils;->p(Ljava/lang/String;)Lcom/yy/appbase/service/dres/ResDownloadUtils;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->z:Lcom/yy/appbase/service/dres/ResDownloadUtils;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->z:Lcom/yy/appbase/service/dres/ResDownloadUtils;

    return-object v0
.end method

.method private Zf()Lcom/yy/appbase/degrade/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/degrade/b<",
            "Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->G:Lcom/yy/appbase/degrade/b;

    if-nez v0, :cond_0

    const-class v0, Lcom/yy/appbase/degrade/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/degrade/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->H:Lcom/yy/appbase/degrade/d;

    const-string v2, "entrance_show"

    invoke-interface {v0, v2, v1}, Lcom/yy/appbase/degrade/a;->pd(Ljava/lang/String;Lcom/yy/appbase/degrade/c;)Lcom/yy/appbase/degrade/b;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->G:Lcom/yy/appbase/degrade/b;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->G:Lcom/yy/appbase/degrade/b;

    return-object v0
.end method

.method private ag(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/e2;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/service/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/l;

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/l;->OE(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private cg(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;)Z
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->d()Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;->ShowTypeFullScreenMount:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->d()Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;->ShowTypeBigMount:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private dg()Z
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Vf()Lcom/yy/appbase/unifyconfig/config/ChannelNotifyInterceptorConfig;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "net.ihago.money.api.inshow"

    invoke-virtual {v0, v2}, Lcom/yy/appbase/unifyconfig/config/ChannelNotifyInterceptorConfig;->a(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/ChannelNotifyInterceptorConfig$Config;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ChannelNotifyInterceptorConfig$Config;->getBlackPluginType()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ChannelNotifyInterceptorConfig$Config;->getRemoveUi()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private eg()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->U2()Lcom/yy/hiyo/channel/base/service/u;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/profile/entranceshow/l;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/l;-><init>()V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/u;->a(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method private static synthetic fg(Lcom/yy/hiyo/channel/base/service/v;)Ljava/lang/Boolean;
    .locals 0

    instance-of p0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/d;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private synthetic gg(Lnet/ihago/money/api/family/FamilyCallNotify;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Cg(Lnet/ihago/money/api/family/FamilyCallNotify;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private synthetic hg()Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->x5()V

    const/4 v0, 0x0

    return-object v0
.end method

.method private synthetic ig(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Ljava/lang/Long;)V
    .locals 7

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    iget-wide v1, p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->a:J

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/f;->i(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result v0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    cmp-long v6, v1, v4

    if-eqz v6, :cond_1

    if-eqz v0, :cond_1

    iput-boolean v3, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->u:Z

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->v:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->k:Landroid/view/ViewGroup;

    const/4 v2, -0x1

    invoke-virtual {v1, v0, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->v:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;

    new-instance v1, Lcom/yy/hiyo/channel/component/profile/entranceshow/u;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/u;-><init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->L3(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "space_ride_expose"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-wide v1, p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->a:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "other_uid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "if_soloshow"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    const-string v3, "room_id"

    invoke-virtual {v0, v3, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "soloshow_page_source"

    const-string v3, "5"

    invoke-virtual {v0, v1, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    iget-wide v5, p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->a:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "2"

    :goto_0
    const-string p1, "subject_object"

    invoke-virtual {v0, p1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "soloshow_id"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_1

    :cond_1
    new-array p2, v3, [Ljava/lang/Object;

    const/4 v0, 0x0

    iget-wide v1, p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, p2, v0

    const-string p1, "FTEntranceShow_EntranceShowPresenter"

    const-string v0, "show3dShow uid = %s, personal close"

    invoke-static {p1, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->x5()V

    :goto_1
    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->lg()Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private synthetic jg()Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->x5()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic kf(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->mg(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;)I

    move-result p0

    return p0
.end method

.method private synthetic kg(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->f()Z

    move-result p1

    iget-wide p2, p2, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->a:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    cmp-long v2, p2, v0

    if-nez v2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Rf(ZZ)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public static synthetic lf(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->removeView()V

    return-void
.end method

.method private synthetic lg()Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->x5()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic mf(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Pf(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;)V

    return-void
.end method

.method private static synthetic mg(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;)I
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->e()I

    move-result p0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->e()I

    move-result p1

    sub-int/2addr p0, p1

    return p0
.end method

.method public static synthetic nf(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;Lnet/ihago/money/api/family/FamilyCallNotify;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->gg(Lnet/ihago/money/api/family/FamilyCallNotify;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private ng(Ljava/lang/String;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$a;

    invoke-direct {v1, p0, p1, p3, p2}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$a;-><init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;)V

    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)V

    return-void
.end method

.method private og(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGAImageView;Z)V
    .locals 7

    new-instance v6, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$k;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move v4, p4

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$k;-><init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Lcom/opensource/svgaplayer/SVGAImageView;ZLjava/lang/String;)V

    invoke-static {p3, p2, v6}, Lcom/yy/framework/core/ui/svga/i;->l(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method public static synthetic pf(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->kg(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private pg(Ljava/lang/String;Lcom/opensource/svgaplayer/SVGAImageView;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$i;

    invoke-direct {v0, p0, p2, p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$i;-><init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;)V

    invoke-static {p2, p1, v0}, Lcom/yy/framework/core/ui/svga/i;->l(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method public static synthetic qf(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->ig(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Ljava/lang/Long;)V

    return-void
.end method

.method private removeView()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->k:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->i:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->k:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->w:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->k:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->v:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->setOnFinishCallback(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->k:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->v:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->v:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTEntranceShow_EntranceShowPresenter"

    const-string v3, "removeView"

    invoke-static {v2, v3, v0, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    throw v0
.end method

.method public static synthetic rf(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->hg()Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private rg(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "http"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "FTEntranceShow_EntranceShowPresenter"

    const-string v2, "removeBadCache maybe file bad delete cache file %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$l;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$l;-><init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static synthetic sf(Lcom/yy/hiyo/channel/base/service/v;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->fg(Lcom/yy/hiyo/channel/base/service/v;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic tf(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->jg()Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private tg(Lcom/opensource/svgaplayer/z;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Lcom/opensource/svgaplayer/SVGAImageView;Z)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    new-instance v3, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {v3}, Lcom/opensource/svgaplayer/SVGADynamicEntity;-><init>()V

    iget-object v4, v1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->b:Ljava/lang/String;

    iget-object v5, v1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->c:Ljava/lang/String;

    iget-boolean v6, v1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->f:Z

    if-eqz v6, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->b:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-static {v6, v7}, Lcom/yy/appbase/util/x;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v6, 0x7f1115df

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "cover"

    const-string v7, "title"

    goto :goto_0

    :cond_0
    const-string v6, "head"

    const-string v7, "nickname"

    :goto_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x4b

    invoke-static {v5}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5, v6, v3}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->ng(Ljava/lang/String;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    :cond_1
    iget v5, v1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->e:I

    invoke-direct {v0, v5}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Wf(I)Lcom/yy/hiyo/channel/base/bean/h0;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/h0;->g()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/h0;->g()Ljava/lang/String;

    move-result-object v5

    const-string v6, "medal"

    invoke-direct {v0, v5, v6, v3}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->ng(Ljava/lang/String;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    :cond_2
    new-instance v12, Landroid/text/TextPaint;

    invoke-direct {v12}, Landroid/text/TextPaint;-><init>()V

    const/4 v5, -0x1

    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v5, 0x41100000    # 9.0f

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    const/high16 v5, 0x42700000    # 60.0f

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    int-to-float v5, v5

    iget-boolean v6, v1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->f:Z

    if-eqz v6, :cond_3

    const/high16 v5, 0x43160000    # 150.0f

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    int-to-float v5, v5

    :cond_3
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v4, v12, v5, v6}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    new-instance v4, Landroid/text/StaticLayout;

    const/4 v10, 0x0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v13, 0x0

    sget-object v14, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v8, v4

    invoke-direct/range {v8 .. v17}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual {v3, v4, v7}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->q(Landroid/text/StaticLayout;Ljava/lang/String;)V

    new-instance v4, Lcom/opensource/svgaplayer/h;

    move-object/from16 v5, p1

    invoke-direct {v4, v5, v3}, Lcom/opensource/svgaplayer/h;-><init>(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    invoke-virtual {v2, v4}, Lcom/opensource/svgaplayer/SVGAImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-wide v3, v1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->a:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_4

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    move/from16 v3, p4

    invoke-direct {v0, v2, v3, v1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Ng(Lcom/opensource/svgaplayer/SVGAImageView;ZZ)V

    return-void
.end method

.method static synthetic uf(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;)Ljava/util/LinkedList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->h:Ljava/util/LinkedList;

    return-object p0
.end method

.method private ug()V
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->o:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->y:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const-string v1, "FTEntranceShow_EntranceShowPresenter"

    const-string v4, "setEntranceShowAddListener, hadChatViewLocation %s, cid %s, mIsSettingListener %s"

    invoke-static {v1, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->y:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->o:Z

    if-eqz v0, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v2

    const-string v2, "setEntranceShowAddListener setEntranceShowAddListener, %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->INSTANCE:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$m;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->J:Lcom/yy/hiyo/channel/component/profile/entranceshow/listener/a;

    invoke-direct {v2, v4}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$m;-><init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/listener/a;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->setEntranceShowAddListener(Ljava/lang/String;Lcom/yy/hiyo/channel/component/profile/entranceshow/listener/a;)V

    iput-boolean v3, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->y:Z

    :cond_0
    return-void
.end method

.method static synthetic vf()Ljava/util/Comparator;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->K:Ljava/util/Comparator;

    return-object v0
.end method

.method private vg(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/h0;Ljava/lang/String;ZILjava/util/List;JZ)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/base/bean/h0;",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/e2;",
            ">;JZ)V"
        }
    .end annotation

    move-object v0, p0

    move/from16 v1, p8

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->k:Landroid/view/ViewGroup;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->i:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;

    if-nez v2, :cond_1

    new-instance v2, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;

    iget-object v3, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->k:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->i:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;

    invoke-virtual {v2, p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->setEntranceShowViewCallback(Lcom/yy/hiyo/channel/component/profile/entranceshow/listener/b;)V

    :cond_1
    iget-object v2, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->i:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;

    if-lez v1, :cond_2

    goto :goto_0

    :cond_2
    iget v1, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->t:I

    :goto_0
    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Pg(I)I

    move-result v1

    const/4 v3, 0x0

    move v4, p1

    move/from16 v5, p7

    invoke-virtual {v2, v1, v3, p1, v5}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->qc(IIZZ)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->i:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->u:Z

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->k:Landroid/view/ViewGroup;

    iget-object v4, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->i:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->k:Landroid/view/ViewGroup;

    iget-object v4, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->i:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v5, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->i:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p9

    move-wide/from16 v12, p10

    invoke-virtual/range {v5 .. v13}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->uc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/h0;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    cmp-long v2, p10, v4

    move/from16 v1, p12

    if-nez v2, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-direct {p0, v1, v3}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Rf(ZZ)V

    return-void
.end method

.method static synthetic wf(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Rf(ZZ)V

    return-void
.end method

.method private wg()V
    .locals 4

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/service/f0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/f0;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/f0;->np()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/appbase/eventobserver/b;

    new-instance v3, Lcom/yy/hiyo/channel/component/profile/entranceshow/m;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/m;-><init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;)V

    invoke-direct {v2, v3}, Lcom/yy/appbase/eventobserver/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_0
    return-void
.end method

.method static synthetic xf(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;)Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->j:Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;

    return-object p0
.end method

.method static synthetic yf(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;)Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->j:Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;

    return-object p1
.end method

.method static synthetic zf(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Uf()V

    return-void
.end method

.method private zg(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;F)V
    .locals 12
    .param p2    # Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->u:Z

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-ne v1, v2, :cond_0

    invoke-static {}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->F()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->c()Landroid/util/SparseArray;

    move-result-object v1

    sget-object v4, Lnet/ihago/money/api/inshow/ResourceType;->ResourceTypeMP4:Lnet/ihago/money/api/inshow/ResourceType;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v1

    if-ne v1, v3, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->c()Landroid/util/SparseArray;

    move-result-object v1

    sget-object v4, Lnet/ihago/money/api/inshow/ResourceType;->ResourceTypeSVGA:Lnet/ihago/money/api/inshow/ResourceType;

    :goto_0
    invoke-virtual {v4}, Lnet/ihago/money/api/inshow/ResourceType;->getValue()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/inshow/InShowResourceUrl;

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->c()Landroid/util/SparseArray;

    move-result-object v1

    sget-object v4, Lnet/ihago/money/api/inshow/ResourceType;->ResourceTypeWebp:Lnet/ihago/money/api/inshow/ResourceType;

    goto :goto_0

    :goto_1
    const-string v4, "FTEntranceShow_EntranceShowPresenter"

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    iget-object v6, v1, Lnet/ihago/money/api/inshow/InShowResourceUrl;->url:Ljava/lang/String;

    invoke-static {v6}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_2
    new-array v1, v5, [Ljava/lang/Object;

    const-string v6, "showBigMountNew not match and get svga"

    invoke-static {v4, v6, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->c()Landroid/util/SparseArray;

    move-result-object v1

    sget-object v6, Lnet/ihago/money/api/inshow/ResourceType;->ResourceTypeSVGA:Lnet/ihago/money/api/inshow/ResourceType;

    invoke-virtual {v6}, Lnet/ihago/money/api/inshow/ResourceType;->getValue()I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/inshow/InShowResourceUrl;

    :cond_3
    if-eqz v1, :cond_4

    iget-object v6, v1, Lnet/ihago/money/api/inshow/InShowResourceUrl;->url:Ljava/lang/String;

    invoke-static {v6}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_5

    :cond_4
    new-array v1, v5, [Ljava/lang/Object;

    const-string v6, "showBigMountNew not match and get webp"

    invoke-static {v4, v6, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->c()Landroid/util/SparseArray;

    move-result-object v1

    sget-object v6, Lnet/ihago/money/api/inshow/ResourceType;->ResourceTypeWebp:Lnet/ihago/money/api/inshow/ResourceType;

    invoke-virtual {v6}, Lnet/ihago/money/api/inshow/ResourceType;->getValue()I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/inshow/InShowResourceUrl;

    :cond_5
    if-eqz v1, :cond_6

    iget-object v6, v1, Lnet/ihago/money/api/inshow/InShowResourceUrl;->url:Ljava/lang/String;

    invoke-static {v6}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_7

    :cond_6
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->c()Landroid/util/SparseArray;

    move-result-object v6

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-lez v6, :cond_7

    new-array v1, v5, [Ljava/lang/Object;

    const-string v6, "showBigMountNew not match and get first"

    invoke-static {v4, v6, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->c()Landroid/util/SparseArray;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/inshow/InShowResourceUrl;

    :cond_7
    if-eqz v1, :cond_b

    iget-object v6, v1, Lnet/ihago/money/api/inshow/InShowResourceUrl;->url:Ljava/lang/String;

    invoke-static {v6}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_b

    sget-object v6, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$c;->b:[I

    iget-object v7, v1, Lnet/ihago/money/api/inshow/InShowResourceUrl;->resource_type:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Lnet/ihago/money/api/inshow/ResourceType;->fromValue(I)Lnet/ihago/money/api/inshow/ResourceType;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    if-eq v6, v0, :cond_a

    if-eq v6, v3, :cond_9

    if-eq v6, v2, :cond_8

    goto :goto_2

    :cond_8
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Mg(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;F)V

    goto :goto_2

    :cond_9
    iget-object v2, v1, Lnet/ihago/money/api/inshow/InShowResourceUrl;->url:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->f()Z

    move-result p2

    invoke-direct {p0, p1, p3, v2, p2}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Jg(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;FLjava/lang/String;Z)V

    goto :goto_2

    :cond_a
    iget-object v9, v1, Lnet/ihago/money/api/inshow/InShowResourceUrl;->url:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->f()Z

    move-result v11

    move-object v6, p0

    move-object v7, p1

    move v8, p3

    invoke-direct/range {v6 .. v11}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Lg(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;FLjava/lang/String;Ljava/lang/String;Z)V

    :goto_2
    new-array p1, v3, [Ljava/lang/Object;

    iget-object p2, v1, Lnet/ihago/money/api/inshow/InShowResourceUrl;->resource_type:Ljava/lang/Integer;

    aput-object p2, p1, v5

    iget-object p2, v1, Lnet/ihago/money/api/inshow/InShowResourceUrl;->url:Ljava/lang/String;

    aput-object p2, p1, v0

    const-string p2, "showBigMountNew type %s, url %s"

    invoke-static {v4, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    new-array p2, v0, [Ljava/lang/Object;

    aput-object p1, p2, v5

    const-string p1, "config illegal %s"

    invoke-static {v4, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->x5()V

    :goto_3
    return-void
.end method


# virtual methods
.method public Bg(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;)V
    .locals 15

    move-object v13, p0

    move-object/from16 v0, p1

    const-class v1, Lcom/duowan/hiyo/soloshow/base/e;

    iget-object v2, v13, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->k:Landroid/view/ViewGroup;

    if-eqz v2, :cond_8

    iget-boolean v2, v13, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->l:Z

    if-eqz v2, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const-string v5, "FTEntranceShow_EntranceShowPresenter"

    const-string v6, "showEntranceView %s"

    invoke-static {v5, v6, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v3, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->f:Z

    if-eqz v3, :cond_1

    invoke-direct/range {p0 .. p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Dg(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;)V

    goto/16 :goto_2

    :cond_1
    iget v3, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->k:I

    const/4 v6, 0x2

    if-ne v3, v6, :cond_2

    invoke-direct/range {p0 .. p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Kg(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;)V

    goto/16 :goto_2

    :cond_2
    const/4 v7, 0x3

    if-ne v3, v7, :cond_3

    invoke-virtual/range {p0 .. p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->yg(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;)V

    goto/16 :goto_2

    :cond_3
    sget-object v3, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->INSTANCE:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;

    iget v7, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->d:I

    invoke-virtual {v3, v7}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->getEntranceShowConfigById(I)Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;

    move-result-object v3

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/soloshow/base/e;

    sget-object v7, Lcom/duowan/hiyo/soloshow/base/SoloSceneType;->PARTY_2D:Lcom/duowan/hiyo/soloshow/base/SoloSceneType;

    invoke-interface {v1, v7}, Lcom/duowan/hiyo/soloshow/base/e;->QL(Lcom/duowan/hiyo/soloshow/base/SoloSceneType;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    if-eqz v3, :cond_7

    if-nez v1, :cond_5

    iget-wide v7, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->a:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v9

    cmp-long v11, v7, v9

    if-eqz v11, :cond_5

    goto/16 :goto_3

    :cond_5
    new-array v1, v6, [Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->d()Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

    move-result-object v6

    aput-object v6, v1, v4

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v2

    const-string v6, "showEntranceView showBean type: %s, phoneType: %d"

    invoke-static {v5, v6, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$c;->a:[I

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->d()Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v1, v1, v5

    packed-switch v1, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    invoke-direct {p0, v0, v3}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Ig(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;)V

    goto :goto_2

    :pswitch_1
    invoke-direct {p0, v0, v3}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Ag(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;)V

    goto :goto_2

    :pswitch_2
    invoke-direct {p0, v0, v3}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Eg(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;)V

    goto :goto_2

    :pswitch_3
    const v1, 0x3f1c71c7

    invoke-direct {p0, v0, v3, v1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->zg(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;F)V

    goto :goto_2

    :pswitch_4
    invoke-direct {p0, v0, v3}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Gg(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;)V

    goto :goto_2

    :pswitch_5
    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->d()Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

    move-result-object v1

    sget-object v5, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;->ShowTypeBigArea:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

    if-ne v1, v5, :cond_6

    const/4 v1, 0x1

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    :goto_1
    iget-object v2, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->c:Ljava/lang/String;

    iget-object v4, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->e()Ljava/lang/String;

    move-result-object v5

    iget v6, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->e:I

    invoke-direct {p0, v6}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Wf(I)Lcom/yy/hiyo/channel/base/bean/h0;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {p0 .. p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->ag(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;)Ljava/util/List;

    move-result-object v10

    iget-wide v11, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->a:J

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->f()Z

    move-result v14

    move-object v0, p0

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move v7, v8

    move v8, v9

    move-object v9, v10

    move-wide v10, v11

    move v12, v14

    invoke-direct/range {v0 .. v12}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->vg(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/h0;Ljava/lang/String;ZILjava/util/List;JZ)V

    :goto_2
    return-void

    :cond_7
    :goto_3
    new-array v3, v6, [Ljava/lang/Object;

    aput-object v0, v3, v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v3, v2

    const-string v0, "config is null, notify %s soloShowOpen %s"

    invoke-static {v5, v0, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v4, v13, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->u:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->qg()V

    :cond_8
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getExtLayer()Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->xg(Landroid/view/ViewGroup;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->ug()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->wg()V

    const-string p1, "entrance_show"

    invoke-static {p1}, Lcom/yy/appbase/unifyconfig/config/ra;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->B:Lcom/yy/hiyo/channel/component/profile/entranceshow/x;

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/x;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->J:Lcom/yy/hiyo/channel/component/profile/entranceshow/listener/a;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/channel/component/profile/entranceshow/x;-><init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/listener/a;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->B:Lcom/yy/hiyo/channel/component/profile/entranceshow/x;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/x;->e()V

    :cond_0
    return-void
.end method

.method public Qf(Z)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTEntranceShow_EntranceShowPresenter"

    const-string v2, "changeLandBlockShow b:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->l:Z

    return-void
.end method

.method public Xf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/k;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->m:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/k;

    return-object v0
.end method

.method public Z2()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->I:Ljava/lang/Runnable;

    const-wide/16 v1, 0x686

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public bg(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->sg(Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$e;-><init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->m:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/k;

    return-void
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "FTEntranceShow_EntranceShowPresenter"

    const-string v2, "onInit %s"

    invoke-static {v0, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->bg(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Xf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/k;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->j9(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/k;)V

    const/high16 p1, 0x42480000    # 50.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->p:I

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/w0;->g(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->q:I

    const/high16 p1, 0x42a00000    # 80.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->s:I

    iget v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->q:I

    sub-int/2addr v0, p1

    iget p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->p:I

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->r:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "key_solo_show_setting_guide"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->E:I

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->B:Lcom/yy/hiyo/channel/component/profile/entranceshow/x;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/x;->d()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Zf()Lcom/yy/appbase/degrade/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/appbase/degrade/b;->destroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->x:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->destroy()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->x:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    new-instance v1, Lcom/yy/hiyo/channel/component/profile/entranceshow/p;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/p;-><init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    sget-object v1, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->INSTANCE:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->setEntranceShowAddListener(Ljava/lang/String;Lcom/yy/hiyo/channel/component/profile/entranceshow/listener/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->I:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method protected qg()V
    .locals 12

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->h:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->u:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->A:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x3

    aput-object v1, v0, v4

    const-string v1, "FTEntranceShow_EntranceShowPresenter"

    const-string v4, "next size %s, isDestroyed() %s, mEntranceShow %s, canAnimate %s"

    invoke-static {v1, v4, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->h:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->u:Z

    if-eqz v0, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "mEntranceShow is true ,return"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->A:Z

    if-nez v0, :cond_2

    new-array v0, v3, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->h:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "mEntranceShow canAnimate is false ,return %d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->h:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;

    if-eqz v8, :cond_6

    sget-object v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->INSTANCE:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;

    iget v4, v8, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->d:I

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->getEntranceShowConfigById(I)Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->cg(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-array v0, v2, [Ljava/lang/Object;

    const-string v4, "next ComposeQueue"

    invoke-static {v1, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->u:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->U2()Lcom/yy/hiyo/channel/base/service/u;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/profile/entranceshow/d;

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v6, Ljava/lang/ref/WeakReference;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->C:Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v7, Ljava/lang/ref/WeakReference;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->h:Ljava/util/LinkedList;

    invoke-direct {v7, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-wide v3, v8, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->a:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v9

    cmp-long v11, v3, v9

    if-nez v11, :cond_3

    const/16 v2, -0x80

    const/16 v9, -0x80

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    :goto_0
    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/yy/hiyo/channel/component/profile/entranceshow/d;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;I)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/u;->b(Lcom/yy/hiyo/channel/base/service/v;)V

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->eg()Z

    move-result v0

    if-nez v0, :cond_5

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "next normal"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->h:Ljava/util/LinkedList;

    invoke-virtual {v0, v8}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, v8}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Bg(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;)V

    goto :goto_1

    :cond_5
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "next waiting ComposeQueue"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public sg(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->INSTANCE:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->requestEntranceShowConfig(Ljava/lang/String;)V

    return-void
.end method

.method public x5()V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTEntranceShow_EntranceShowPresenter"

    const-string v3, "removeShowView %s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->I:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->removeView()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->C:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    iput-boolean v2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->u:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->qg()V

    return-void
.end method

.method public xg(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->k:Landroid/view/ViewGroup;

    return-void
.end method

.method protected yg(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "show3dShow uid = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTEntranceShow_EntranceShowPresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v4, p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->a:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->x5()V

    return-void

    :cond_0
    const-class v0, Lcom/duowan/hiyo/virtualscene/base/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/base/d;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/duowan/hiyo/virtualscene/base/d;->SM()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->x5()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->hf()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->x5()V

    return-void

    :cond_2
    const-class v0, Lcom/duowan/hiyo/soloshow/base/e;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/soloshow/base/e;

    sget-object v2, Lcom/duowan/hiyo/soloshow/base/SoloSceneType;->PARTY_2D:Lcom/duowan/hiyo/soloshow/base/SoloSceneType;

    invoke-interface {v0, v2}, Lcom/duowan/hiyo/soloshow/base/e;->QL(Lcom/duowan/hiyo/soloshow/base/SoloSceneType;)Z

    move-result v2

    sget-object v4, Lcom/yy/appbase/unifyconfig/config/lb;->b:Lcom/yy/appbase/unifyconfig/config/lb$a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/yy/appbase/unifyconfig/config/lb$a;->b(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v5

    const/16 v7, 0x66

    if-eq v5, v7, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/yy/appbase/unifyconfig/config/lb$a;->c(I)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v4, 0x1

    :goto_1
    if-eqz v2, :cond_6

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    iget-wide v1, p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->a:J

    new-instance v3, Lcom/yy/hiyo/channel/component/profile/entranceshow/t;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/t;-><init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/duowan/hiyo/soloshow/base/e;->UN(JLcom/yy/base/callback/a;)V

    return-void

    :cond_6
    :goto_2
    new-array v0, v6, [Ljava/lang/Object;

    iget-wide v4, p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "show3dShow uid = %s, scene close"

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->x5()V

    return-void
.end method
