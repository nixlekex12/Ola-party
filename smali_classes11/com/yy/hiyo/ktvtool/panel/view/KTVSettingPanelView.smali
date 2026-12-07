.class public Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/yy/hiyo/ktvtool/panel/view/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView$d;
    }
.end annotation


# static fields
.field private static q:Z


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/view/View;

.field private c:Landroid/widget/SeekBar;

.field private d:Landroid/widget/SeekBar;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/widget/ImageView;

.field private j:Landroid/widget/ImageView;

.field private k:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private l:I

.field private m:Z

.field private n:Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView$d;

.field private o:Z

.field p:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView$a;-><init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;)V

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->p:Ljava/lang/Runnable;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c08da

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f0912a9

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->a:Landroid/view/View;

    const p1, 0x7f0912aa

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->b:Landroid/view/View;

    const p1, 0x7f092141

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/SeekBar;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->c:Landroid/widget/SeekBar;

    const p1, 0x7f092142

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/SeekBar;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->d:Landroid/widget/SeekBar;

    const p1, 0x7f092b80

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->g:Landroid/widget/TextView;

    const p1, 0x7f092a12

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->f:Landroid/widget/TextView;

    const p1, 0x7f0910fa

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->h:Landroid/widget/ImageView;

    const p1, 0x7f0910fb

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->i:Landroid/widget/ImageView;

    const p1, 0x7f091178

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->j:Landroid/widget/ImageView;

    const p1, 0x7f092a4e

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f09128e

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0912ad

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f090fde

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->i:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->j:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->d:Landroid/widget/SeekBar;

    new-instance p2, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView$b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView$b;-><init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;)V

    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->c:Landroid/widget/SeekBar;

    new-instance p2, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView$c;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView$c;-><init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;)V

    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_0

    const-string p1, "ktvyinxiaoswitch"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f09040b

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private Bc()V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->l:I

    return-void
.end method

.method private Cc(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_ktv_music_progress"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "key_ktv_voice_progress"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const/16 p1, 0x3c

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->Ec(I)V

    :cond_0
    return-void
.end method

.method private Ec(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_ktv_voice_progress"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "key_ktv_music_progress"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const/16 p1, 0x46

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->Cc(I)V

    :cond_0
    return-void
.end method

.method private Fc()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->Bc()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->p:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private Ic(I)V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/mediaservice/x;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/mediaservice/x;

    if-nez v1, :cond_3

    return-void

    :cond_3
    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lcom/yy/mediaservice/x;->SE(Ljava/lang/String;Z)Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-interface {v0}, Lcom/yy/mediaservice/rtc/api/b;->A()Lcom/yy/mediaservice/rtc/api/d;

    move-result-object v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-interface {v0, p1}, Lcom/yy/mediaservice/rtc/api/d;->f(I)V

    return-void
.end method

.method private Jc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->c:Landroid/widget/SeekBar;

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->getMusicProgress()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method private Mc(I)V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/mediaservice/x;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/mediaservice/x;

    if-nez v1, :cond_3

    return-void

    :cond_3
    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lcom/yy/mediaservice/x;->SE(Ljava/lang/String;Z)Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-interface {v0, p1}, Lcom/yy/mediaservice/rtc/api/b;->setMicVolume(I)V

    return-void
.end method

.method private Nc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->d:Landroid/widget/SeekBar;

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->getVoiceProgress()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method static synthetic gc(Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->l:I

    return p0
.end method

.method private getMusicProgress()I
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_ktv_music_progress"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x46

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method private getVoiceProgress()I
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_ktv_voice_progress"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->q:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x32

    goto :goto_0

    :cond_0
    const/16 v1, 0x3c

    :goto_0
    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method static synthetic hc(Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;)I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->l:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->l:I

    return v0
.end method

.method static synthetic jc(Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;)Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView$d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->n:Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView$d;

    return-object p0
.end method

.method static synthetic lc(Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->Bc()V

    return-void
.end method

.method static synthetic mc(Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->g:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic pc(Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->Ec(I)V

    return-void
.end method

.method static synthetic qc(Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->Mc(I)V

    return-void
.end method

.method public static setHasHeadset(Z)V
    .locals 0

    sput-boolean p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->q:Z

    return-void
.end method

.method static synthetic uc(Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->f:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic wc(Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->Cc(I)V

    return-void
.end method

.method static synthetic xc(Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->Ic(I)V

    return-void
.end method


# virtual methods
.method public Ac(ZZZ)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->o:Z

    iput-boolean p3, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->m:Z

    const/4 p3, 0x0

    const/16 v0, 0x8

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->a:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->b:Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->a:Landroid/view/View;

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->b:Landroid/view/View;

    if-eqz p1, :cond_2

    const/16 p3, 0x8

    :cond_2
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->Jc()V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->Nc()V

    iget-boolean p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->m:Z

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->Kc(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->Fc()V

    return-void
.end method

.method public Kc(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->h:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const v1, 0x7f080dfe

    goto :goto_0

    :cond_0
    const v1, 0x7f080dfd

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->i:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    const v1, 0x7f080df9

    goto :goto_1

    :cond_1
    const v1, 0x7f080df8

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_2

    const p1, 0x7f111c78

    goto :goto_2

    :cond_2
    const p1, 0x7f111c77

    :goto_2
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public getAvatarPoint()Landroid/graphics/Point;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isShowing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->o:Z

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f09128e

    if-eq v0, v1, :cond_4

    const v1, 0x7f0910fb

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const v1, 0x7f0912ad

    if-eq v0, v1, :cond_3

    const v1, 0x7f091178

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const p1, 0x7f09040b

    if-ne v0, p1, :cond_2

    new-instance p1, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->show()V

    goto :goto_2

    :cond_2
    const p1, 0x7f090fde

    if-ne v0, p1, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->Bc()V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->n:Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView$d;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView$d;->clickBack()V

    goto :goto_2

    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->Bc()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->n:Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView$d;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView$d;->b(Landroid/view/View;)V

    goto :goto_2

    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->Bc()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->n:Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView$d;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView$d;->a(Landroid/view/View;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public q4(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->m:Z

    return-void
.end method

.method public setOnSettingPanelListener(Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->n:Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView$d;

    return-void
.end method

.method public setSdkVolume(Z)V
    .locals 2

    const/16 v0, 0x32

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->getVoiceProgress()I

    move-result v1

    goto :goto_0

    :cond_0
    const/16 v1, 0x32

    :goto_0
    invoke-direct {p0, v1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->Mc(I)V

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->getMusicProgress()I

    move-result v0

    :cond_1
    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->Ic(I)V

    return-void
.end method

.method public t7()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->o:Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView;->p:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method
