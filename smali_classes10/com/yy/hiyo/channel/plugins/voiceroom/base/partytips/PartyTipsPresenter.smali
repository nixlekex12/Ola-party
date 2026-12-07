.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final q:Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field static final synthetic r:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private h:J

.field private i:Z

.field private j:Z

.field private k:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final l:Lcom/yy/hiyo/channel/module/selectgroup/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lcom/yy/hiyo/channel/cbase/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final n:Lcom/yy/framework/core/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lcom/yy/base/ref/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lcom/yy/base/ref/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-class v0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/reflect/l;

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v3, "delayTask"

    const-string v4, "getDelayTask()Ljava/lang/Runnable;"

    const/4 v5, 0x0

    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/jvm/internal/z;->i(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/n;

    move-result-object v2

    aput-object v2, v1, v5

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v3, "hideTask"

    const-string v4, "getHideTask()Ljava/lang/Runnable;"

    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/jvm/internal/z;->i(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/n;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->r:[Lkotlin/reflect/l;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->q:Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/module/selectgroup/e;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/selectgroup/e;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->l:Lcom/yy/hiyo/channel/module/selectgroup/e;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/a;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->n:Lcom/yy/framework/core/t;

    new-instance v0, Lcom/yy/base/ref/a;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter$delayTask$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter$delayTask$2;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;)V

    invoke-direct {v0, v1}, Lcom/yy/base/ref/a;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->o:Lcom/yy/base/ref/a;

    new-instance v0, Lcom/yy/base/ref/a;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter$hideTask$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter$hideTask$2;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;)V

    invoke-direct {v0, v1}, Lcom/yy/base/ref/a;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->p:Lcom/yy/base/ref/a;

    return-void
.end method

.method private static final Af(ZLcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;Landroid/view/View;)V
    .locals 2

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    sget p0, Lcom/yy/hiyo/channel/base/bean/create/a$b;->l:I

    const-string p2, ""

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/base/bean/create/a;->b(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/bean/create/a;

    move-result-object p0

    const/16 p2, 0xe

    iput p2, p0, Lcom/yy/hiyo/channel/base/bean/create/a;->t:I

    sget p2, Lcom/yy/hiyo/channel/base/bean/create/a$b;->n:I

    iput p2, p0, Lcom/yy/hiyo/channel/base/bean/create/a;->j:I

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/base/bean/create/a;->E:Z

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/channel/base/bean/create/a;->a:I

    const-string v0, "params"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p2, v0, v1}, Lcom/yy/hiyo/channel/base/bean/create/ChannelCreatorControllerEnter;->e(Lcom/yy/hiyo/channel/base/bean/create/a;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-class p0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPresenter;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPresenter;->lf()V

    :goto_0
    invoke-direct {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->hideView()V

    return-void
.end method

.method private final Bf()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private final C8()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v0

    const/16 v1, 0xf

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final Df()I
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v2, 0xe

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    const/16 v0, 0x64

    goto :goto_0

    :cond_1
    const/16 v0, 0xa

    :goto_0
    return v0
.end method

.method private final Ef()Z
    .locals 9

    sget-object v0, Lcom/yy/base/utils/i1;->b:Lcom/yy/base/utils/i1$a;

    const-string v1, "SP_TIPS_SHOW"

    invoke-virtual {v0, v1}, Lcom/yy/base/utils/i1$a;->a(Ljava/lang/String;)Lcom/yy/base/utils/i1;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v4, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->i:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "_HAS_SHOW_TIPS"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5}, Lcom/yy/base/utils/i1;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_3

    iget-wide v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->h:J

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->Df()I

    move-result v6

    int-to-long v6, v6

    cmp-long v8, v2, v6

    if-gez v8, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v2

    invoke-static {v2}, Lcom/yy/hiyo/channel/base/ChannelDefine;->a(I)Z

    move-result v2

    if-eqz v2, :cond_1

    return v5

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "showTips hasGroup: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->i:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->k:Landroid/view/View;

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    const-string v5, "PartyTipsPresenter"

    invoke-static {v5, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->i:Z

    xor-int/2addr v2, v6

    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->Ff(Z)V

    iput-boolean v6, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->j:Z

    invoke-virtual {v0, v1}, Lcom/yy/base/utils/i1$a;->a(Ljava/lang/String;)Lcom/yy/base/utils/i1;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->i:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lcom/yy/base/utils/i1;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    return v6

    :cond_3
    :goto_1
    return v5
.end method

.method private final Ff(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->k:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->yf(Z)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->k:Landroid/view/View;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->uf()V

    return-void
.end method

.method private final Gf()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/base/service/y;->c5(Lcom/yy/hiyo/channel/base/service/y$b;)V

    return-void
.end method

.method private final Hf()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/base/service/y;->U3(Lcom/yy/hiyo/channel/base/service/y$b;)V

    return-void
.end method

.method private final clear()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->sf()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->tf()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->Hf()V

    return-void
.end method

.method private final hideView()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->k:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->j:Z

    return-void
.end method

.method public static synthetic jf(ZLcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->Af(ZLcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->zf(Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic lf(Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;Lcom/yy/framework/core/y;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->wf(Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->rf()V

    return-void
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->hideView()V

    return-void
.end method

.method public static final synthetic pf(Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->i:Z

    return-void
.end method

.method public static final synthetic qf(Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->Ef()Z

    move-result p0

    return p0
.end method

.method private final rf()V
    .locals 7

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->C8()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;->onlines:J

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->h:J

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->Df()I

    move-result v2

    int-to-long v2, v2

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->Gf()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->xf()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->Bf()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yy/base/utils/i1;->b:Lcom/yy/base/utils/i1$a;

    const-string v1, "SP_TIPS_SHOW"

    invoke-virtual {v0, v1}, Lcom/yy/base/utils/i1$a;->a(Ljava/lang/String;)Lcom/yy/base/utils/i1;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "HAS_SHOW_TIPS"

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/utils/i1;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->l:Lcom/yy/hiyo/channel/module/selectgroup/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v4

    const-string v0, "channelDetailInfo.baseIn\u2026               .channelId"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    new-instance v6, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter$b;

    invoke-direct {v6}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter$b;-><init>()V

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/channel/module/selectgroup/e;->b(JLjava/lang/String;ZLcom/yy/hiyo/channel/module/selectgroup/callback/d;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final sf()Ljava/lang/Runnable;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->o:Lcom/yy/base/ref/a;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->r:[Lkotlin/reflect/l;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/yy/base/ref/a;->a(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method private final tf()Ljava/lang/Runnable;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->p:Lcom/yy/base/ref/a;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->r:[Lkotlin/reflect/l;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/yy/base/ref/a;->a(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method private final uf()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->tf()Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x2710

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final vf()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->k:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->tf()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final wf(Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;Lcom/yy/framework/core/y;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/appbase/notify/a;->x0:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/appbase/notify/notifyobj/a;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.yy.appbase.notify.notifyobj.ChannelCreateSuccessObj"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/notify/notifyobj/a;

    invoke-virtual {p1}, Lcom/yy/appbase/notify/notifyobj/a;->c()I

    move-result p1

    const/16 v0, 0xe

    if-ne p1, v0, :cond_0

    const-class p1, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/channel/component/bottombar/add/a$a;->a(Lcom/yy/hiyo/channel/component/bottombar/add/a;IIIIILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final xf()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter$c;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;)V

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/l;->s7(Lcom/yy/hiyo/channel/base/l$f;Z)Ljava/util/ArrayList;

    :cond_0
    return-void
.end method

.method private final yf(Z)V
    .locals 8

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c09c6

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f092863

    const/4 v3, 0x1

    const v4, 0x7f092b4b

    const/4 v5, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const v6, 0x7f111844

    new-array v3, v3, [Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->Df()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v3, v5

    invoke-static {v6, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v3, 0x7f110251

    goto :goto_0

    :cond_0
    const v6, 0x7f111849

    new-array v3, v3, [Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->Df()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v3, v5

    invoke-static {v6, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v3, 0x7f110254

    :goto_0
    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f090df4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/b;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/c;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/c;-><init>(ZLcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->k:Landroid/view/View;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->m:Lcom/yy/hiyo/channel/cbase/c;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    move-object v2, p1

    :cond_1
    if-eqz v2, :cond_2

    new-instance p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/high16 v0, 0x43aa0000    # 340.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    const/high16 v1, 0x428c0000    # 70.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-direct {p1, v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v5, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q:I

    iput v5, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->s:I

    iput v5, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    const/high16 v0, 0x425c0000    # 55.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->k:Landroid/view/View;

    invoke-virtual {v2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method private static final zf(Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->vf()V

    return-void
.end method


# virtual methods
.method public final Cf()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->j:Z

    return v0
.end method

.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->m:Lcom/yy/hiyo/channel/cbase/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result p1

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/ChannelDefine;->a(I)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->C8()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->sf()Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 v0, 0xbb8

    :goto_0
    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->Bf()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->sf()Ljava/lang/Runnable;

    move-result-object p1

    const-wide/32 v0, 0x493e0

    goto :goto_0

    :cond_2
    :goto_1
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/appbase/notify/a;->x0:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->n:Lcom/yy/framework/core/t;

    invoke-virtual {p1, p2, v0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public Hc(Ljava/lang/String;J)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-wide p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->h:J

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->Df()I

    move-result p1

    int-to-long v0, p1

    cmp-long p1, p2, v0

    if-ltz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->C8()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->Ef()Z

    :cond_0
    return-void
.end method

.method public la(Lcom/yy/hiyo/channel/cbase/c;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->la(Lcom/yy/hiyo/channel/cbase/c;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/appbase/notify/a;->x0:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->n:Lcom/yy/framework/core/t;

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->m:Lcom/yy/hiyo/channel/cbase/c;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->clear()V

    return-void
.end method
