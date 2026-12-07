.class public Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;
.super Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/room/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$n;,
        Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$o;
    }
.end annotation


# instance fields
.field private A:Ljava/lang/Runnable;

.field private B:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/popview/a;

.field private C:Lcom/opensource/svgaplayer/SVGAImageView;

.field private D:Landroid/view/View;

.field private E:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

.field private F:Lcom/opensource/svgaplayer/SVGAImageView;

.field private G:Z

.field private H:Landroid/view/View;

.field private I:Landroid/view/View;

.field private J:Z

.field private K:Z

.field private L:Landroid/app/Dialog;

.field private c:Landroid/view/View;

.field private d:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private f:Lcom/opensource/svgaplayer/SVGAImageView;

.field private g:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private h:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/b;

.field private i:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/d;

.field private j:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;

.field private k:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c;

.field private l:Lcom/yy/hiyo/game/base/widget/IMatchSuccessView;

.field private m:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;

.field private n:Lcom/yy/appbase/widget/barrage/BarrageShowView;

.field private o:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView;

.field private p:Landroid/widget/TextView;

.field private q:Landroid/widget/TextView;

.field private r:Landroid/widget/TextView;

.field private s:Lcom/yy/appbase/util/n$a;

.field private t:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$o;

.field private u:I

.field private v:Z

.field private w:Z

.field private x:J

.field private y:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$n;

.field private z:Landroid/view/animation/Animation;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;Ljava/lang/String;)V

    const-wide/16 p2, 0x12c

    iput-wide p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->x:J

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->createView(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->he()V

    const/16 p1, 0x6a

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->setWindowType(I)V

    return-void
.end method

.method private Ae(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->H:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz p1, :cond_0

    const/high16 p1, 0x420c0000    # 35.0f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x428c0000    # 70.0f

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->H:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static synthetic Bd(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;)Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;

    return-object p0
.end method

.method private Be(I)V
    .locals 5

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f1111e9

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, -0x1

    invoke-direct {p0, v0, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->oe(Ljava/lang/String;I)V

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;->E()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;->I()V

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->t:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$o;

    add-int/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$o;->a(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->t:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$o;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method static synthetic Cd(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->fe()V

    return-void
.end method

.method static synthetic Dd(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->Wd()V

    return-void
.end method

.method private De(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->q:Landroid/widget/TextView;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->q:Landroid/widget/TextView;

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method static synthetic Fd(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->ie()V

    return-void
.end method

.method static synthetic Gd(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;)Landroid/app/Dialog;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->L:Landroid/app/Dialog;

    return-object p0
.end method

.method static synthetic Kd(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->Vd(Z)V

    return-void
.end method

.method static synthetic Ld(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;)Lcom/yy/appbase/util/n$a;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->s:Lcom/yy/appbase/util/n$a;

    return-object p0
.end method

.method static synthetic Md(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->f:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method private Od(I)V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "WereWolfWindow"

    const-string v4, "changePage %d"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x2

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->Qd()V

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->Pd()V

    goto :goto_0

    :cond_1
    if-ne p1, v1, :cond_3

    iget v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->u:I

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->Sd()V

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->Ud()V

    :cond_3
    :goto_0
    iget-boolean v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->v:Z

    if-nez v2, :cond_4

    if-ne p1, v1, :cond_4

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->De(Z)V

    goto :goto_1

    :cond_4
    invoke-direct {p0, v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->De(Z)V

    :goto_1
    iput p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->u:I

    if-nez p1, :cond_5

    iget-boolean v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->G:Z

    if-nez v1, :cond_6

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->ge()V

    goto :goto_2

    :cond_5
    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->se()V

    :cond_6
    :goto_2
    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->D:Landroid/view/View;

    if-eqz v1, :cond_8

    if-ne p1, v0, :cond_7

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_7
    const/16 p1, 0x8

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    :goto_3
    return-void
.end method

.method private Pd()V
    .locals 4

    iget v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->u:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->k:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c;->setRulesIconShow(Z)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->k:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c;

    invoke-interface {v0, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c;->setBackIconShow(Z)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->Xd()V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->xc()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;->q()V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->pe()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->i:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/d;

    const/16 v3, 0x8

    invoke-interface {v0, v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/d;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->h:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/b;

    invoke-interface {v0, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/b;->setVisibility(I)V

    invoke-direct {p0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->Ae(Z)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->h:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/b;

    invoke-interface {v0, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/b;->setNameShow(Z)V

    invoke-direct {p0, v1, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->ee(IZ)V

    invoke-direct {p0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->xe(I)V

    invoke-direct {p0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->ze(I)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->re()V

    return-void
.end method

.method private Qd()V
    .locals 3

    iget v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->u:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->Xd()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;->q()V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->k:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c;

    iget-boolean v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->w:Z

    invoke-interface {v0, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c;->setRulesIconShow(Z)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->k:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c;

    invoke-interface {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c;->setBackIconShow(Z)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->h:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/b;

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/b;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->Ae(Z)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->i:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/d;

    invoke-interface {v1, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/d;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->ue()V

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->xe(I)V

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->ze(I)V

    return-void
.end method

.method private Sd()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->k:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c;

    iget-boolean v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->w:Z

    invoke-interface {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c;->setRulesIconShow(Z)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->k:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c;->setBackIconShow(Z)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->Xd()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;->q()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->i:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/d;

    const/16 v2, 0x8

    invoke-interface {v0, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/d;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->h:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/b;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/b;->setVisibility(I)V

    invoke-direct {p0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->Ae(Z)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->h:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/b;

    invoke-interface {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/b;->setNameShow(Z)V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->ue()V

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->ee(IZ)V

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->xe(I)V

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->ze(I)V

    return-void
.end method

.method private Ud()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->k:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c;

    iget-boolean v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->w:Z

    invoke-interface {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c;->setRulesIconShow(Z)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->k:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c;->setBackIconShow(Z)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->i:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/d;

    const/16 v2, 0x8

    invoke-interface {v0, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/d;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->h:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/b;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/b;->setVisibility(I)V

    invoke-direct {p0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->Ae(Z)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->h:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/b;

    invoke-interface {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/b;->setNameShow(Z)V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->ue()V

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->xe(I)V

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->ze(I)V

    invoke-direct {p0, v0, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->ee(IZ)V

    return-void
.end method

.method private Vd(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->c:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private Wd()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;->setMatchGuideVisible(Z)V

    :cond_0
    return-void
.end method

.method private Xd()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->p:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->we()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->p:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private synthetic Zd(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/b;->jH()V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/b;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/b;->ye()V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->I:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->J:Z

    :cond_0
    return-void
.end method

.method private synthetic be(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/b;->jH()V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->I:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/b;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/b;->ye()V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->I:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->J:Z

    :cond_0
    return-void
.end method

.method private ce(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$a;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$a;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;)V

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v2, v1}, Lcom/yy/base/imageloader/g;->V(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/yy/base/imageloader/g$f;)V

    return-void
.end method

.method private createView(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v0

    const v1, 0x7f0c0bde

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->c:Landroid/view/View;

    const v0, 0x7f09200e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->E:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const p1, 0x7f090fe2

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f092411

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->f:Lcom/opensource/svgaplayer/SVGAImageView;

    const p1, 0x7f090b66

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f092d38

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c;

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->k:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c;

    const p1, 0x7f092d2d

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/b;

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->h:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/b;

    const p1, 0x7f092d24

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/d;

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->i:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/d;

    const p1, 0x7f092cf2

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;

    const p1, 0x7f092cef

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/widget/barrage/BarrageShowView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->n:Lcom/yy/appbase/widget/barrage/BarrageShowView;

    const p1, 0x7f092cee

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->o:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView;

    const p1, 0x7f092b15

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->p:Landroid/widget/TextView;

    const p1, 0x7f092b82

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->q:Landroid/widget/TextView;

    const p1, 0x7f09242a

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->C:Lcom/opensource/svgaplayer/SVGAImageView;

    const p1, 0x7f092a09

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->r:Landroid/widget/TextView;

    new-instance p1, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->m:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;

    const p1, 0x7f0923e9

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->F:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v0, Lcom/opensource/svgaplayer/SVGAImageView$FillMode;->Forward:Lcom/opensource/svgaplayer/SVGAImageView$FillMode;

    invoke-virtual {p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setFillMode(Lcom/opensource/svgaplayer/SVGAImageView$FillMode;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->F:Lcom/opensource/svgaplayer/SVGAImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setClearsAfterStop(Z)V

    const p1, 0x7f092d15

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/base/widget/IMatchSuccessView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->l:Lcom/yy/hiyo/game/base/widget/IMatchSuccessView;

    const p1, 0x7f090943

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->I:Landroid/view/View;

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/d;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/d;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f090b22

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->H:Landroid/view/View;

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/e;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/e;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private de(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->f:Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$m;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$m;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;)V

    invoke-static {v0, p1, v1}, Lcom/yy/framework/core/ui/svga/i;->l(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method private ee(IZ)V
    .locals 8

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->h:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/b;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/b;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    float-to-int v1, v1

    const-string v2, "translationY"

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne p1, v5, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    sub-int/2addr p1, v7

    div-int/2addr p1, v3

    sub-int/2addr p1, v6

    if-ne v1, p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    new-array p2, v5, [F

    int-to-float p1, p1

    aput p1, p2, v4

    invoke-static {v0, v2, p2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    goto :goto_0

    :cond_1
    int-to-float p1, p1

    goto :goto_1

    :cond_2
    if-ne p1, v3, :cond_5

    if-nez v1, :cond_3

    return-void

    :cond_3
    if-eqz p2, :cond_4

    new-array p1, v5, [F

    int-to-float p2, v4

    aput p2, p1, v4

    invoke-static {v0, v2, p1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    :goto_0
    iget-wide v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->x:J

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_2

    :cond_4
    int-to-float p1, v4

    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_5
    :goto_2
    return-void
.end method

.method private fe()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->y:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$n;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private ge()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/b;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/b;->Yq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/b;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/b;->Yq()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v2, "WereWolfWindow"

    const-string v3, "setGameMiddlePageBackground svga url: %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-boolean v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->G:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, ".svga"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->de(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v1, ".gif"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->ce(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private he()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->k:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c;

    new-instance v1, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$f;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$f;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;)V

    invoke-interface {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c;->setUiCallback(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c$a;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->h:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/b;

    new-instance v1, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$g;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$g;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;)V

    invoke-interface {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/b;->setUiCallback(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/b$a;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;

    new-instance v1, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$h;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$h;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;)V

    invoke-interface {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;->setUiCallback(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a$a;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->o:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView;

    new-instance v1, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$i;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$i;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView;->setUiCallback(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView$b;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->m:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;

    new-instance v1, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$j;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$j;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->l(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView$b;)V

    return-void
.end method

.method private ie()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->s:Lcom/yy/appbase/util/n$a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$k;

    invoke-direct {v0, p0, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$k;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;Landroid/view/View;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->s:Lcom/yy/appbase/util/n$a;

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->s:Lcom/yy/appbase/util/n$a;

    invoke-static {p0, v0}, Lcom/yy/appbase/util/n;->d(Landroid/view/View;Lcom/yy/appbase/util/n$a;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->L:Landroid/app/Dialog;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/dialog/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/dialog/a;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->L:Landroid/app/Dialog;

    new-instance v1, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$l;

    invoke-direct {v1, p0, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$l;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView;)V

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView;->setUiCallback(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarrageInputView$b;)V

    :cond_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->Vd(Z)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->L:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static synthetic kd(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->be(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic od(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->Zd(Landroid/view/View;)V

    return-void
.end method

.method private oe(Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->p:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->p:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->p:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method static synthetic pd(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method static synthetic qd(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;)Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->m:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;

    return-object p0
.end method

.method static synthetic rd(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;)I
    .locals 0

    iget p0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->u:I

    return p0
.end method

.method private re()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->t:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$o;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$o;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$o;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->t:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$o;

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->t:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$o;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$o;->a(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->t:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$o;

    const-wide/16 v1, 0x3e8

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method static synthetic sd(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->G:Z

    return p1
.end method

.method private se()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->f:Lcom/opensource/svgaplayer/SVGAImageView;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->f:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->f:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->G:Z

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/base/imageloader/g;->e(Landroid/widget/ImageView;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iput-boolean v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->G:Z

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method static synthetic vd(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method static synthetic wd(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->A:Ljava/lang/Runnable;

    return-object p1
.end method

.method private we()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->t:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$o;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method static synthetic xd(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->F:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method private xe(I)V
    .locals 4

    const/16 v0, 0x8

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;

    invoke-interface {p1, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;->setMatching(Z)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;

    invoke-interface {p1, v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;->setCenterBtnShow(Z)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->H:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->I:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->I:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;

    invoke-interface {p1, v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;->setInviteViewShow(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;

    invoke-interface {p1, v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;->setMatching(Z)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;

    invoke-interface {p1, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;->setInviteViewShow(Z)V

    iget-boolean p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->v:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;

    invoke-interface {p1, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;->setCenterBtnShow(Z)V

    iget-boolean p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->K:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->H:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-boolean p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->J:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->I:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;

    invoke-interface {p1, v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;->setCenterBtnShow(Z)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->H:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->I:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->I:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method static synthetic yd(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->Be(I)V

    return-void
.end method

.method static synthetic zd(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->C:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method private ze(I)V
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;->setBarrageBtnShow(Z)V

    return-void
.end method


# virtual methods
.method public Ac()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->B:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/popview/a;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/game/wight/a;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->B:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/popview/a;

    invoke-virtual {v0}, Lcom/yy/game/wight/a;->d()V

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->m:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->m:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->g(Z)V

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public Bc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;->q()V

    return-void
.end method

.method public Cc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->r:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->A:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->z:Landroid/view/animation/Animation;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_2
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->r:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public Ec()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->k:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c;->D()V

    return-void
.end method

.method public Fc()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->we()V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->ue()V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->Xd()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->H:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->I:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->h:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/b;

    invoke-interface {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/b;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->Ae(Z)V

    return-void
.end method

.method public Ic(Ljava/lang/String;ZLandroid/graphics/drawable/Drawable;)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, p3}, Lcom/yy/base/imageloader/view/RecycleImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p2, p3}, Lcom/yy/base/imageloader/view/RecycleImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lcom/yy/base/imageloader/view/RecycleImageView;->l(Z)Z

    iget-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$e;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$e;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;)V

    invoke-static {p2, p1, p3, p3, v0}, Lcom/yy/base/imageloader/g;->T(Landroid/widget/ImageView;Ljava/lang/String;IILcom/yy/base/imageloader/g$f;)V

    :goto_0
    return-void
.end method

.method public Jc(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->k:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c;

    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c;->setTitle(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->k:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c;

    invoke-interface {p1, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c;->setMode(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->h:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/b;

    const/4 p2, 0x0

    invoke-interface {p1, p3, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/b;->x5(II)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->h:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/b;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/b;->getSeatItemWidth()I

    move-result p1

    mul-int/lit8 p1, p1, 0x4

    const/high16 p2, 0x41200000    # 10.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    add-int/2addr p1, p2

    iget-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->h:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/b;

    invoke-interface {p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/b;->getView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    return-void
.end method

.method public Kc(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->i:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/d;

    invoke-interface {v0, p1, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/d;->R(Ljava/lang/String;I)V

    return-void
.end method

.method public Mc(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->n:Lcom/yy/appbase/widget/barrage/BarrageShowView;

    invoke-static {}, Lcom/yy/appbase/widget/barrage/a;->d()Lcom/yy/appbase/widget/barrage/a$b;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/yy/appbase/widget/barrage/a$b;->a(Ljava/lang/String;)Lcom/yy/appbase/widget/barrage/a$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/appbase/widget/barrage/a$b;->d(Ljava/lang/String;)Lcom/yy/appbase/widget/barrage/a$b;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yy/appbase/widget/barrage/a$b;->b(I)Lcom/yy/appbase/widget/barrage/a$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/widget/barrage/a$b;->c()Lcom/yy/appbase/widget/barrage/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/widget/barrage/BarrageShowView;->jc(Lcom/yy/appbase/widget/barrage/a;)V

    return-void
.end method

.method public Nc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->H:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->K:Z

    return-void
.end method

.method public Oc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->I:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->J:Z

    return-void
.end method

.method public Sc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;->I()V

    return-void
.end method

.method public Tc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;->i()V

    return-void
.end method

.method public Uc()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->we()V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->ue()V

    const v0, 0x7f1111e8

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, -0x3efe

    invoke-direct {p0, v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->oe(Ljava/lang/String;I)V

    return-void
.end method

.method public Vc(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->l:Lcom/yy/hiyo/game/base/widget/IMatchSuccessView;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/base/widget/IMatchSuccessView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->l:Lcom/yy/hiyo/game/base/widget/IMatchSuccessView;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/base/widget/IMatchSuccessView;->setData(Ljava/util/List;)V

    return-void
.end method

.method public Yc()V
    .locals 11

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->r:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Landroid/view/animation/ScaleAnimation;

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    const/high16 v8, 0x3f000000    # 0.5f

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->z:Landroid/view/animation/Animation;

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->z:Landroid/view/animation/Animation;

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->r:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->z:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->z:Landroid/view/animation/Animation;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->start()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->A:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$b;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$b;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->A:Ljava/lang/Runnable;

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->A:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public ad()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WereWolfWindow"

    const-string v2, "set currentPage matching"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->fe()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/yy/base/utils/a0;->a(Landroid/app/Activity;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->Od(I)V

    return-void
.end method

.method public bd()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "WereWolfWindow"

    const-string v3, "set currentPage user info"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->fe()V

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->Od(I)V

    return-void
.end method

.method public cd()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WereWolfWindow"

    const-string v2, "set currentPage team"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->Od(I)V

    const-string v0, "team_game_match_guide_shown"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->y:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$n;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$n;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$n;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->y:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$n;

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->y:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$n;

    const-wide/16 v1, 0x4e20

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public dd()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;->v()V

    return-void
.end method

.method public ed()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->k:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c;->k()V

    return-void
.end method

.method public gd()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->F:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->F:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v2, Lcom/yy/game/a;->F:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v3, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$c;

    invoke-direct {v3, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$c;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    :cond_0
    return-void
.end method

.method public getPageType()I
    .locals 1

    iget v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->u:I

    return v0
.end method

.method public hd(Ljava/lang/String;JJZ)V
    .locals 7

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->k:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c;->l(Ljava/lang/String;JJZ)V

    :cond_0
    return-void
.end method

.method public id(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->k:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c;->K(Z)V

    :cond_0
    return-void
.end method

.method public onAttach()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->n:Lcom/yy/appbase/widget/barrage/BarrageShowView;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/yy/appbase/widget/barrage/BarrageShowView;->xc(I)V

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onAttach()V

    return-void
.end method

.method public onDetached()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->n:Lcom/yy/appbase/widget/barrage/BarrageShowView;

    invoke-virtual {v0}, Lcom/yy/appbase/widget/barrage/BarrageShowView;->clear()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->k:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c;->D()V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->we()V

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetached()V

    return-void
.end method

.method public pe()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->C:Lcom/opensource/svgaplayer/SVGAImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->C:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v2, Lcom/yy/game/a;->O:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v3, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$d;

    invoke-direct {v3, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow$d;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method public synthetic s7()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/room/a;->a(Lcom/yy/appbase/room/b;)Z

    move-result v0

    return v0
.end method

.method public setDefaultBarrages(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->m:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->k(Ljava/util/List;)V

    return-void
.end method

.method public setHasRulesEnter(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->w:Z

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->k:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c;

    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c;->setRulesIconShow(Z)V

    return-void
.end method

.method public setHomeOwner(Z)V
    .locals 4

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->v:Z

    const/16 v0, 0x8

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->u:I

    if-eq p1, v2, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;

    invoke-interface {p1, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;->setCenterBtnShow(Z)V

    iget-boolean p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->K:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->H:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-boolean p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->J:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->I:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;

    invoke-interface {p1, v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;->setCenterBtnShow(Z)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->H:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->I:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->I:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;

    invoke-interface {p1, v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;->setCenterBtnShow(Z)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->H:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->I:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->I:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->u:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    invoke-direct {p0, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->De(Z)V

    goto :goto_1

    :cond_4
    :goto_0
    invoke-direct {p0, v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->De(Z)V

    :goto_1
    return-void
.end method

.method public setInviteCallback(Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;

    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;->setInviteCallback(Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;)V

    return-void
.end method

.method public setInviteDatas(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/teamgame/InviteItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;

    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;->setInviteDatas(Ljava/util/List;)V

    return-void
.end method

.method public setInviteListTotalGone(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;->setInviteTotalGone(Z)V

    :cond_0
    return-void
.end method

.method public setMatchGuideShow(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/a;->setMatchGuideVisible(Z)V

    return-void
.end method

.method public setModeClickEnable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->k:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c;

    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c;->setModeClickEnable(Z)V

    return-void
.end method

.method public setModeClickable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->k:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c;

    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/c;->setModeClickable(Z)V

    return-void
.end method

.method public setPlayCount(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->i:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/d;

    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/d;->setPlayCount(I)V

    return-void
.end method

.method public setSeatUnready(I)V
    .locals 2

    iget v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->u:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->h:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/b;

    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/b;->setSeatMatching(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->h:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/b;

    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/b;->setSeatNone(I)V

    :goto_0
    return-void
.end method

.method public setWinCount(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->i:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/d;

    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/d;->setWinCount(I)V

    return-void
.end method

.method public tb(ILcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->h:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/b;

    invoke-interface {v0, p1, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/b;->tb(ILcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method public uc(Landroid/content/Context;I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->E:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c07ea

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->D:Landroid/view/View;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xe

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-static {p1}, Lcom/yy/base/utils/w0;->g(Landroid/content/Context;)I

    move-result p1

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->h:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/b;

    invoke-interface {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/b;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr p1, v1

    div-int/lit8 p1, p1, 0x2

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->h:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/b;

    invoke-interface {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/base/b;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr p1, v1

    const/high16 v1, 0x420c0000    # 35.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    add-int/2addr p1, v1

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->D:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->D:Landroid/view/View;

    const v0, 0x7f0928e7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->E:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iget-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->D:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->D:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public ue()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->C:Lcom/opensource/svgaplayer/SVGAImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->C:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    return-void
.end method

.method public xc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->m:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->m:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->g(Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->L:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchWindow;->L:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    return-void
.end method
