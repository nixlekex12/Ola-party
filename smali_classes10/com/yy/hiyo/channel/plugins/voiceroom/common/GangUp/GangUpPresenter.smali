.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;
.implements Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpView$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;",
        "Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpView$a;"
    }
.end annotation


# instance fields
.field private final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/game/base/config/GangupInviteConfigData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/weight/bubble/BubbleRelativeLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Landroid/content/ClipboardManager;

.field private m:Z

.field private n:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/unifyconfig/config/VoiceRoomTagConfigData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Lcom/yy/weight/bubble/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Lcom/yy/appbase/permission/helper/PermissionGuideDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Lcom/yy/appbase/permission/helper/PermissionGuideDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    const-string v0, "GangUpPresenter"

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->h:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->m:Z

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/a;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->s:Ljava/lang/Runnable;

    return-void
.end method

.method private final Bf(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x8

    :try_start_0
    invoke-static {p1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "tagId"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "1006"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->j:Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpView;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->j:Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpView;

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->j:Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpView;

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->o:Lcom/yy/weight/bubble/g;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/weight/bubble/g;->dismiss()V

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->xf()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->Ef()V

    return-void
.end method

.method private final Ef()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->k:Lcom/yy/weight/bubble/BubbleRelativeLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->s:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final Ff(Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->k:Lcom/yy/weight/bubble/BubbleRelativeLayout;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->Ff(Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;)V

    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;Ljava/util/LinkedHashMap;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->zf(Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->q:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;)Lcom/yy/hiyo/game/base/config/GangupInviteConfigData;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->i:Lcom/yy/hiyo/game/base/config/GangupInviteConfigData;

    return-object p0
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->j:Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpView;

    return-object p0
.end method

.method public static final synthetic pf(Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;)Landroid/content/ClipboardManager;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->l:Landroid/content/ClipboardManager;

    return-object p0
.end method

.method public static final synthetic qf(Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->h:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic rf(Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;Lcom/yy/hiyo/game/base/config/GangupInviteConfigData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->i:Lcom/yy/hiyo/game/base/config/GangupInviteConfigData;

    return-void
.end method

.method public static final synthetic sf(Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->m:Z

    return-void
.end method

.method private final uf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private final wf()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->l:Landroid/content/ClipboardManager;

    const-string v1, "manager"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->l:Landroid/content/ClipboardManager;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->l:Landroid/content/ClipboardManager;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v4, Lcom/yy/appbase/unifyconfig/BssCode;->GANGUP_INVITE_INFO:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v1, v4}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v1

    instance-of v4, v1, Lcom/yy/hiyo/game/base/config/GangupInviteConfig;

    if-eqz v4, :cond_4

    check-cast v1, Lcom/yy/hiyo/game/base/config/GangupInviteConfig;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/base/config/GangupInviteConfig;->getInviteInfo(Ljava/lang/String;)Lcom/yy/hiyo/game/base/config/GangupInviteConfigData;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->j:Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpView;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpView;->Z()V

    :cond_3
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->m:Z

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->i:Lcom/yy/hiyo/game/base/config/GangupInviteConfigData;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->vf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/yy/hiyo/game/base/config/GangupInviteConfigData;->jumpurl:Ljava/lang/String;

    return-void

    :cond_4
    iput-boolean v3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->m:Z

    iput-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->i:Lcom/yy/hiyo/game/base/config/GangupInviteConfigData;

    return-void
.end method

.method private final xf()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0b35

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0915c4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.yy.weight.bubble.BubbleFrameLayout"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/weight/bubble/BubbleFrameLayout;

    const v2, 0x7f0600dd

    invoke-static {v2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/weight/bubble/BubbleFrameLayout;->setFillColor(I)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/yy/weight/bubble/BubbleFrameLayout;->setCornerRadius(F)V

    new-instance v2, Lcom/yy/weight/bubble/g;

    invoke-direct {v2, v0, v1}, Lcom/yy/weight/bubble/g;-><init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;)V

    iput-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->o:Lcom/yy/weight/bubble/g;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/yy/weight/bubble/g;->m(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->o:Lcom/yy/weight/bubble/g;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/yy/weight/bubble/g;->l(Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->o:Lcom/yy/weight/bubble/g;

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, v1, v2}, Lcom/yy/weight/bubble/g;->k(J)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->Df()V

    return-void
.end method

.method private static final zf(Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;Ljava/util/LinkedHashMap;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->n:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final Af(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.USAGE_ACCESS_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final Cf()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->q:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->q:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->p:Lcom/yy/appbase/permission/helper/PermissionGuideDialog;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/appbase/permission/helper/PermissionGuideDialog;

    const/4 v1, 0x2

    new-instance v2, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/appbase/permission/helper/PermissionGuideDialog;-><init>(ILcom/yy/appbase/permission/helper/PermissionGuideDialog$d;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->p:Lcom/yy/appbase/permission/helper/PermissionGuideDialog;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->q:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->p:Lcom/yy/appbase/permission/helper/PermissionGuideDialog;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_2
    return-void
.end method

.method public final Df()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->tag:Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;->getFirstTag()Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->getTagId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1006"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->uf()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->r:Lcom/yy/appbase/permission/helper/PermissionGuideDialog;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/permission/helper/PermissionGuideDialog;

    const/4 v1, 0x4

    new-instance v2, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter$c;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/appbase/permission/helper/PermissionGuideDialog;-><init>(ILcom/yy/appbase/permission/helper/PermissionGuideDialog$d;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->r:Lcom/yy/appbase/permission/helper/PermissionGuideDialog;

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "mvpContext.context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->tf(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->q:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->r:Lcom/yy/appbase/permission/helper/PermissionGuideDialog;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_1
    return-void
.end method

.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    return-void
.end method

.method public U1()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->o:Lcom/yy/weight/bubble/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/weight/bubble/g;->dismiss()V

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->m:Z

    if-eqz v0, :cond_1

    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter$a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter$a;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportCourseEnterShow(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->Cf()V

    :goto_0
    return-void
.end method

.method public g5(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->g5(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->tag:Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;->getFirstTag()Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->tag:Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;->getFirstTag()Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->getTagId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->tag:Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;->getFirstTag()Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->getTagId()Ljava/lang/String;

    move-result-object p1

    :cond_1
    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->Bf(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->yf()V

    return-void
.end method

.method public la(Lcom/yy/hiyo/channel/cbase/c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->la(Lcom/yy/hiyo/channel/cbase/c;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public onPrimaryClipChanged()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->wf()V

    return-void
.end method

.method public final tf(Landroid/content/Context;)Z
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "usagestats"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.app.usage.UsageStatsManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Landroid/app/usage/UsageStatsManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v2, 0x0

    const p1, 0xea60

    int-to-long v3, p1

    sub-long v3, v5, v3

    invoke-virtual/range {v1 .. v6}, Landroid/app/usage/UsageStatsManager;->queryUsageStats(IJJ)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final vf(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "((http|ftp|https)://)(([a-zA-Z0-9\\._-]+\\.[a-zA-Z]{2,6})|([0-9]{1,3}\\.[0-9]{1,3}\\.[0-9]{1,3}\\.[0-9]{1,3}))(:[0-9]{1,4})*(/[a-zA-Z0-9\\&%_\\./-~-]*)?"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p1

    const-string v0, "matcher.group()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final yf()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->n:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_1

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->VOICE_ROOM_TAGS:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/sd;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/sd;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/sd;->e()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;->n:Ljava/util/LinkedHashMap;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/appbase/unifyconfig/config/sd;

    invoke-direct {v0}, Lcom/yy/appbase/unifyconfig/config/sd;-><init>()V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/b;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/common/GangUp/GangUpPresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/config/sd;->d(Lcom/yy/appbase/unifyconfig/config/sd$b;)V

    :cond_1
    :goto_0
    return-void
.end method
