.class public Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;
.super Lcom/yy/hiyo/channel/plugins/voiceroom/base/AbsRoomSeatPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/audiopk/pk/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/plugins/voiceroom/base/AbsRoomSeatPresenter<",
        "Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;",
        ">;",
        "Lcom/yy/hiyo/channel/plugins/audiopk/pk/a;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final R:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final L:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private M:Lcom/yy/hiyo/channel/component/seat/holder/m;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private N:Z

.field private final O:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private Q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->R:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/AbsRoomSeatPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter$dialogManager$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter$dialogManager$2;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->L:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter$audioPkSeatService$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter$audioPkSeatService$2;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->O:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter$pendingDismissDialogTask$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter$pendingDismissDialogTask$2;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->P:Lkotlin/j;

    return-void
.end method

.method public static synthetic Tg(Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->oh(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic Ug(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->mh(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic Vg(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->rh(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic Wg(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;Lcom/yy/hiyo/pk/base/audio/bean/k;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->sh(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;Lcom/yy/hiyo/pk/base/audio/bean/k;)V

    return-void
.end method

.method public static final synthetic Xg(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Yg(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->gh()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Zg(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;)Lcom/yy/hiyo/channel/base/service/h1;
    .locals 0

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Qf()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic ah(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->N:Z

    return p0
.end method

.method public static final synthetic bh(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->N:Z

    return-void
.end method

.method private final gh()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->L:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method private final hh()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->P:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method private final ih()Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.audiopk.room.AudioPkContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    return-object v0
.end method

.method private static final mh(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;Ljava/lang/Boolean;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hasPermission"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    check-cast p2, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;

    iget v2, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    sub-int/2addr v2, v1

    invoke-virtual {p2, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;->y(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    const v0, 0x7f0921c9

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_4

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->uh(Landroid/view/View;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    sget-object p1, Lcom/yy/hiyo/channel/component/seat/SeatTrack;->INSTANCE:Lcom/yy/hiyo/channel/component/seat/SeatTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->getRoomId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/component/seat/SeatTrack;->hostBlankClick(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isLocked()Z

    move-result p2

    if-nez p2, :cond_2

    iget p1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->a9(ILcom/yy/base/callback/a;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    iget p1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    if-ne p1, v1, :cond_3

    const p1, 0x7f111955

    goto :goto_0

    :cond_3
    const p1, 0x7f111927

    :goto_0
    invoke-static {p0, p1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :cond_4
    :goto_1
    return-void
.end method

.method private final nh(Lcom/yy/hiyo/pk/base/audio/bean/k;)V
    .locals 4

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->gh()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->m()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->gh()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->gh()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget-object v0, Lcom/yy/hiyo/channel/cbase/e;->b:Lcom/yy/hiyo/channel/cbase/e;

    const-string v1, "WARN_DIALOG_DISABLE"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/e;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->N:Z

    if-nez p1, :cond_3

    const-class p1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->fg()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/k;->f()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_7

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/j;

    const/16 v1, 0x2b66

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/j;-><init>(I)V

    const v1, 0x7f111b16

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/ThemeBaseDialog;->m(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/j;->s(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/j;->u(Ljava/lang/String;)V

    const v1, 0x7f110281

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/j;->w(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->jh()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/pk/base/audio/a;->getOwnTeam()Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/audio/bean/m;->d()I

    move-result v1

    goto :goto_0

    :cond_5
    sget-object v1, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_ICE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v1

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->jh()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/pk/base/audio/a;->getOtherTeam()Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/yy/hiyo/pk/base/audio/bean/m;->d()I

    move-result v3

    goto :goto_1

    :cond_6
    sget-object v3, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_FIRE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v3

    :goto_1
    invoke-virtual {v0, v1, v3}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/ThemeBaseDialog;->l(II)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v3, 0x7f0c0067

    invoke-static {v1, v3, p1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const v1, 0x7f090550

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/h;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/h;-><init>()V

    invoke-virtual {v1, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter$handleSeatAlert$1$surrenderConfirmDialog$1$2;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter$handleSeatAlert$1$surrenderConfirmDialog$1$2;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/j;->r(Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter$handleSeatAlert$1$surrenderConfirmDialog$1$3;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter$handleSeatAlert$1$surrenderConfirmDialog$1$3;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/j;->v(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/ThemeBaseDialog;->k(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->gh()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->y(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->hh()Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 v0, 0xbb8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_7
    return-void
.end method

.method private static final oh(Landroid/widget/CompoundButton;Z)V
    .locals 1

    sget-object p0, Lcom/yy/hiyo/channel/cbase/e;->b:Lcom/yy/hiyo/channel/cbase/e;

    const-string v0, "WARN_DIALOG_DISABLE"

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/channel/cbase/e;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method private static final rh(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->ph(I)V

    return-void
.end method

.method private static final sh(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;Lcom/yy/hiyo/pk/base/audio/bean/k;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->nh(Lcom/yy/hiyo/pk/base/audio/bean/k;)V

    return-void
.end method


# virtual methods
.method protected Hg()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->Q:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->eh()Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public bridge synthetic If()Lcom/yy/hiyo/channel/component/seat/b;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->dh()Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;

    move-result-object v0

    return-object v0
.end method

.method protected Of()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->Qf()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/h1;->E()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->eh()Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/bean/a;

    new-instance v3, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;-><init>()V

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/bean/a;->e()Lcom/yy/hiyo/channel/base/bean/m1;

    move-result-object v4

    iget-wide v4, v4, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    iput-wide v4, v3, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/bean/a;->e()Lcom/yy/hiyo/channel/base/bean/m1;

    move-result-object v4

    iget-wide v4, v4, Lcom/yy/hiyo/channel/base/bean/m1;->c:J

    iput-wide v4, v3, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->statusFlag:J

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/bean/a;->e()Lcom/yy/hiyo/channel/base/bean/m1;

    move-result-object v4

    iget v4, v4, Lcom/yy/hiyo/channel/base/bean/m1;->a:I

    iput v4, v3, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/bean/a;->e()Lcom/yy/hiyo/channel/base/bean/m1;

    move-result-object v4

    iget-wide v4, v4, Lcom/yy/hiyo/channel/base/bean/m1;->d:J

    iput-wide v4, v3, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->ts:J

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v4

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/bean/a;->e()Lcom/yy/hiyo/channel/base/bean/m1;

    move-result-object v5

    iget-wide v5, v5, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    invoke-interface {v4, v5, v6}, Lcom/yy/hiyo/channel/base/service/d1;->H1(J)I

    move-result v4

    iput v4, v3, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->roleType:I

    iget-wide v4, v3, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->statusFlag:J

    invoke-static {v4, v5}, Lcom/yy/hiyo/channel/base/e0;->f(J)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    iget-wide v6, v3, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->gg(Ljava/lang/Long;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    iput-boolean v4, v3, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isSpeaking:Z

    const-class v4, Lcom/yy/appbase/service/g0;

    invoke-static {v4}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/service/g0;

    iget-wide v6, v3, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-interface {v4, v6, v7}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v4

    iput-object v4, v3, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->userInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v4, v3, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/bean/a;->d()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lcom/yy/hiyo/channel/base/bean/g;->n(J)V

    iget-object v4, v3, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    const-wide/16 v6, 0x2

    invoke-virtual {v4, v6, v7}, Lcom/yy/hiyo/channel/base/bean/g;->r(J)V

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/bean/a;->g()I

    move-result v4

    iput v4, v3, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->theme:I

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/bean/a;->b()I

    move-result v4

    iput v4, v3, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->level:I

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/bean/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v6

    invoke-interface {v6}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, v5

    iput-boolean v4, v3, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isEnemy:Z

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/bean/a;->c()Z

    move-result v4

    iput-boolean v4, v3, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->lost:Z

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/bean/a;->h()Z

    move-result v4

    iput-boolean v4, v3, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->warning:Z

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/bean/a;->f()I

    move-result v2

    iput v2, v3, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->surrenderState:I

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    return-object v0
.end method

.method public Qf()Lcom/yy/hiyo/channel/base/service/h1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->eh()Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;

    move-result-object v0

    return-object v0
.end method

.method public Sc(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;ILandroid/view/View;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Sc(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;ILandroid/view/View;)V

    const/4 v0, 0x2

    if-gt p2, v0, :cond_1

    sget-object p2, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Down:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Up:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    :goto_0
    const-class v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    iget-wide v1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-virtual {v0, p3, v1, v2, p2}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->Mf(Landroid/view/View;JLcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public T5(Ljava/lang/String;II)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/a$a;->f(Lcom/yy/hiyo/channel/plugins/audiopk/pk/a;Ljava/lang/String;II)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;->e(I)V

    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->ch(II)V

    return-void
.end method

.method public a1(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->jh()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/audio/a;->getPkState()I

    move-result v0

    const/16 v1, 0x63

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->hasUser()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->kh(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->lh(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected ch(II)V
    .locals 2

    const/16 v0, 0x12d

    const/4 v1, 0x0

    if-eq p1, v0, :cond_6

    if-ne p2, v0, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->jh()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/pk/base/audio/a;->getPkResultCid()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;->k6()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    instance-of p2, p1, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->jh()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/pk/base/audio/a;->getPkResultCid()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->jh()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/audio/a;->getOwnTeam()Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/audio/bean/m;->b()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;->t3(Z)V

    goto :goto_5

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;->k6()Landroid/view/View;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, v1

    :goto_2
    instance-of p2, p1, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;

    if-eqz p2, :cond_5

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;

    :cond_5
    if-eqz v1, :cond_9

    goto :goto_4

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;->k6()Landroid/view/View;

    move-result-object p1

    goto :goto_3

    :cond_7
    move-object p1, v1

    :goto_3
    instance-of p2, p1, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;

    if-eqz p2, :cond_8

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;

    :cond_8
    if-eqz v1, :cond_9

    :goto_4
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;->s3()V

    :cond_9
    :goto_5
    return-void
.end method

.method protected dh()Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;-><init>(Lcom/yy/hiyo/channel/component/seat/k$a;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;->d(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/m;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;->f(Lcom/yy/hiyo/channel/component/seat/i;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->jh()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/pk/base/audio/a;->getPkState()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;->e(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    const-string v1, "mSeatViewWrapper"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;

    return-object v0
.end method

.method protected eh()Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->O:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;

    return-object v0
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
            "*>;)V"
        }
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->qh()V

    const-class p1, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter$c;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->H0(Lcom/yy/hiyo/channel/cbase/tools/f;)V

    return-void
.end method

.method protected final jh()Lcom/yy/hiyo/pk/base/audio/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->ih()Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;->n()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v0

    return-object v0
.end method

.method protected kh(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 10
    .param p1    # Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAvatarClick: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTAPkAudioPkSeatPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isEnemy:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->jh()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/audio/a;->getOtherTeam()Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/audio/bean/m;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v8, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v8, v0

    :goto_1
    iget-boolean v0, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isEnemy:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->jh()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/audio/a;->getOtherTeam()Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/audio/bean/m;->c()Lbiz/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    :cond_2
    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/e0;->getOwnerUid()J

    move-result-wide v0

    :goto_3
    const-class v2, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    iget-wide v3, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    iget-boolean p1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isEnemy:Z

    xor-int/lit8 v5, p1, 0x1

    sget-object v6, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->FROM_SEAT:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual/range {v2 .. v9}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;->Cf(JZLcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public la(Lcom/yy/hiyo/channel/cbase/c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->la(Lcom/yy/hiyo/channel/cbase/c;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->M:Lcom/yy/hiyo/channel/component/seat/holder/m;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/holder/m;->destroy()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->M:Lcom/yy/hiyo/channel/component/seat/holder/m;

    return-void
.end method

.method protected lh(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isEnemy:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/g;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/g;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/mvp/base/callback/c;->d(Lcom/yy/hiyo/mvp/base/callback/a;Lcom/yy/base/callback/a;)Lcom/yy/hiyo/mvp/base/callback/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Gf(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public ng(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "FTAPkAudioPkSeatPresenter"

    const-string v3, "onLockClick %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->Qf()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget p1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    const/4 v2, 0x0

    invoke-interface {v1, v0, p1, v2}, Lcom/yy/hiyo/channel/base/service/h1;->F2(ZILcom/yy/hiyo/channel/base/service/z0;)V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public onPkEnd(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/a$a;->a(Lcom/yy/hiyo/channel/plugins/audiopk/pk/a;Ljava/lang/String;)V

    return-void
.end method

.method public onPkPunish(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/a$a;->b(Lcom/yy/hiyo/channel/plugins/audiopk/pk/a;Ljava/lang/String;)V

    return-void
.end method

.method public onPkShowResult(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    return-void
.end method

.method public onPkStart(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/a$a;->d(Lcom/yy/hiyo/channel/plugins/audiopk/pk/a;Ljava/lang/String;)V

    return-void
.end method

.method public onPking(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/a$a;->e(Lcom/yy/hiyo/channel/plugins/audiopk/pk/a;Ljava/lang/String;)V

    return-void
.end method

.method protected ph(I)V
    .locals 10

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->jh()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.audiopk.pk.data.AudioPkDataImpl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;->getOwnTeam()Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;->getOtherTeam()Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->eh()Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;

    move-result-object v0

    sget-object v8, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/bean/a;->i:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/bean/a$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;->n()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;->getOwnTeam()Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, v8

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/bean/a$a;->c(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/bean/a$a;Ljava/util/List;Lcom/yy/hiyo/pk/base/audio/bean/m;ZZILjava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;->m()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;->getOtherTeam()Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/bean/a$a;->c(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/bean/a$a;Ljava/util/List;Lcom/yy/hiyo/pk/base/audio/bean/m;ZZILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->d(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->eh()Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->a()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->Q:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;->getOtherTeam()Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/m;->c()Lbiz/UserInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const-class p1, Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;->rf(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public qg(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v2, "FTAPkAudioPkSeatPresenter"

    const-string v3, "onUnLockClick %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->Qf()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget p1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    const/4 v2, 0x0

    invoke-interface {v0, v1, p1, v2}, Lcom/yy/hiyo/channel/base/service/h1;->F2(ZILcom/yy/hiyo/channel/base/service/z0;)V

    return-void
.end method

.method protected qh()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->jh()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/pk/base/audio/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/pk/base/audio/b;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/audio/b;->a()Landroidx/lifecycle/t;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    new-instance v3, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/e;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/e;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->jh()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/pk/base/audio/b;

    if-eqz v1, :cond_2

    move-object v2, v0

    check-cast v2, Lcom/yy/hiyo/pk/base/audio/b;

    :cond_2
    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/yy/hiyo/pk/base/audio/b;->c()Landroidx/lifecycle/t;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/f;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/f;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_3
    return-void
.end method

.method public final th(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/bean/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->Q:Ljava/util/List;

    return-void
.end method

.method protected final uh(Landroid/view/View;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "anchorView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "seatItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    const-class v1, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenuPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenuPresenter;

    new-instance v1, Lcom/yy/hiyo/channel/component/seat/holder/m;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/component/seat/holder/m;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1, v0}, Lcom/yy/hiyo/channel/component/seat/holder/m;->xc(Landroid/view/View;Lcom/yy/hiyo/channel/component/seat/holder/SeatMenuPresenter;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenuPresenter;->nf(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->M:Lcom/yy/hiyo/channel/component/seat/holder/m;

    return-void
.end method
