.class public Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/a;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/share/base/e;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/a$c;,
        Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/a$b;
    }
.end annotation


# instance fields
.field private a:Landroid/widget/LinearLayout;

.field private b:Landroid/widget/RelativeLayout;

.field private c:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private d:Landroid/widget/TextView;

.field private f:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private g:Landroid/widget/TextView;

.field private h:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/a$b;

.field private i:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/a$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/a;->z()V

    return-void
.end method

.method static synthetic r(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/a;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/a;->d:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic s(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/a;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/a;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method private u(II)V
    .locals 2

    new-instance v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    invoke-static {p2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 p1, 0x42100000    # 36.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    const/high16 p2, 0x41200000    # 10.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, p1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput p2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput p2, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/a;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private z()V
    .locals 2

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c07c1

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f091511

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/a;->a:Landroid/widget/LinearLayout;

    const v0, 0x7f092037

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/a;->b:Landroid/widget/RelativeLayout;

    const v0, 0x7f091062

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/a;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f0911aa

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/a;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f092b73

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/a;->d:Landroid/widget/TextView;

    const v0, 0x7f09295f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/a;->g:Landroid/widget/TextView;

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->WenYueXinQingNianTi:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    return-void
.end method


# virtual methods
.method public A(Ljava/util/List;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/i;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/share/base/a;",
            ">;",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            "Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/i;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/a;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const v0, 0x7f09227f

    const v1, 0x7f080e4c

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/a;->u(II)V

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x3

    if-le v1, v2, :cond_0

    invoke-interface {p1, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/share/base/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/share/base/a;->b()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_6

    const/4 v3, 0x2

    if-eq v1, v3, :cond_5

    if-eq v1, v2, :cond_4

    const/4 v3, 0x5

    if-eq v1, v3, :cond_3

    const/16 v3, 0x9

    if-eq v1, v3, :cond_2

    const/4 v1, 0x0

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const v1, 0x7f080e62

    const v3, 0x7f092278

    goto :goto_1

    :cond_3
    const v1, 0x7f080e50

    const v3, 0x7f092272

    goto :goto_1

    :cond_4
    const v1, 0x7f080e56

    const v3, 0x7f092273

    goto :goto_1

    :cond_5
    const v1, 0x7f080e64

    const v3, 0x7f092279

    goto :goto_1

    :cond_6
    const v1, 0x7f080e59

    const v3, 0x7f092274

    :goto_1
    if-lez v3, :cond_1

    invoke-direct {p0, v3, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/a;->u(II)V

    goto :goto_0

    :cond_7
    if-eqz p3, :cond_8

    iget-object p1, p3, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/i;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/a;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v1, p3, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/i;->b:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_8
    if-eqz p2, :cond_9

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/a;->g:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    const-wide/16 p1, -0x1

    iget-object v1, p3, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/i;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    :try_start_0
    iget-object p3, p3, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/i;->a:Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "param parse uid error, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameImageSharePage"

    invoke-static {v1, p3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    :goto_2
    const-wide/16 v0, 0x0

    cmp-long p3, p1, v0

    if-nez p3, :cond_b

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p1

    :cond_b
    cmp-long p3, p1, v0

    if-lez p3, :cond_c

    const-class p3, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {p3}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p3

    check-cast p3, Lcom/yy/appbase/kvomodule/module/c;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/a$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/a$a;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/a;)V

    invoke-interface {p3, p1, p2, v0}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    :cond_c
    return-void
.end method

.method public getContentView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getShareImage()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getShareView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/a;->b:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f09227f

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/a;->i:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/a$c;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/a$c;->a()V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/yy/hiyo/share/base/ShareChannelIdDef;->b(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/a;->h:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/a$b;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/a$b;->b(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setPlatformClickListener(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/a$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/a;->h:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/a$b;

    return-void
.end method

.method public setSaveAlbumClickListener(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/a$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/a;->i:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/a$c;

    return-void
.end method
