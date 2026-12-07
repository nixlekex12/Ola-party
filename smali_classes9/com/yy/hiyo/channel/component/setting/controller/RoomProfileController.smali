.class public final Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;
.super Lcom/yy/hiyo/mvp/base/r;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/callback/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final t:Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private b:Lcom/yy/hiyo/channel/base/service/y$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/component/setting/window/RoomProfileWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:I

.field private i:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:I

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:I

.field private o:I

.field private p:Z

.field private q:Z

.field private final r:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->t:Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "environment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mvp/base/r;-><init>(Lcom/yy/framework/core/m;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->f:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->g:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->h:I

    iput p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->n:I

    const/4 p1, 0x1

    iput p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->o:I

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$mLoadingDialog$2;->INSTANCE:Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$mLoadingDialog$2;

    invoke-static {p1, v0}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->r:Lkotlin/j;

    return-void
.end method

.method public static final synthetic AO(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->j:I

    return p0
.end method

.method public static final synthetic BO(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic CO(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->s:Z

    return p0
.end method

.method public static final synthetic DO(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method public static final synthetic EO(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic FO(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->p:Z

    return p0
.end method

.method public static final synthetic GO(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;)Lcom/yy/framework/core/ui/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    return-object p0
.end method

.method public static final synthetic HO(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->h:I

    return p0
.end method

.method public static final synthetic IO(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;)Lcom/yy/hiyo/channel/component/setting/window/RoomProfileWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->d:Lcom/yy/hiyo/channel/component/setting/window/RoomProfileWindow;

    return-object p0
.end method

.method public static final synthetic JO(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;)Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->i:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    return-object p0
.end method

.method public static final synthetic KO(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->aP(Lcom/yy/hiyo/channel/base/service/j;)V

    return-void
.end method

.method public static final synthetic LO(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;JLcom/yy/base/callback/a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->bP(JLcom/yy/base/callback/a;)V

    return-void
.end method

.method public static final synthetic MO(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->s:Z

    return-void
.end method

.method public static final synthetic NO(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->o:I

    return-void
.end method

.method public static final synthetic OO(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->g:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic PO(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->p:Z

    return-void
.end method

.method public static final synthetic QO(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->h:I

    return-void
.end method

.method public static final synthetic RO(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->eP()V

    return-void
.end method

.method private final SO()V
    .locals 9

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->f:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const v1, 0x7f11155d

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lcom/yy/appbase/ui/dialog/f0;

    const v2, 0x7f110aa9

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f110189

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x1

    new-instance v8, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$b;

    invoke-direct {v8, p0, v0}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$b;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;Ljava/lang/String;)V

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/yy/appbase/ui/dialog/h0;)V

    iget-object v2, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/dialog/frame/h;->m()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v2, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_1
    sget-object v1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->D1()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->f:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->p4(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final TO()Lcom/yy/hiyo/channel/base/service/y$b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->b:Lcom/yy/hiyo/channel/base/service/y$b;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$c;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->b:Lcom/yy/hiyo/channel/base/service/y$b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final UO()Lcom/yy/appbase/ui/dialog/m0;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->r:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/dialog/m0;

    return-object v0
.end method

.method private final VO()V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->h:I

    const/4 v1, 0x0

    const/16 v2, 0xf

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->i:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->J()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-string v0, "key_channel_setting_show_new_bg_point"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->d:Lcom/yy/hiyo/channel/component/setting/window/RoomProfileWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/RoomProfileWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/s3;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/page/s3;->setNewBgPointVisibility(I)V

    :cond_2
    return-void
.end method

.method private final WO()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->d:Lcom/yy/hiyo/channel/component/setting/window/RoomProfileWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/RoomProfileWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/s3;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->i:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->N()Z

    move-result v1

    if-ne v1, v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v1, v2, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/page/s3;->setMasterVisible(Z)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->i:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$d;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->k(Lcom/yy/hiyo/channel/base/service/y$c;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->i:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$e;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->C(Lcom/yy/hiyo/channel/base/service/d1$f;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->i:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$initRoomInfo$3;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$initRoomInfo$3;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->D(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->dP()V

    return-void
.end method

.method private static final XO(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->d:Lcom/yy/hiyo/channel/component/setting/window/RoomProfileWindow;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method private static final YO(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;Lcom/yy/hiyo/channel/base/bean/plugins/b;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/b;->a()J

    move-result-wide v0

    sget-object v2, Lnet/ihago/game/srv/result/GameInnerStatus;->StatusStart:Lnet/ihago/game/srv/result/GameInnerStatus;

    invoke-virtual {v2}, Lnet/ihago/game/srv/result/GameInnerStatus;->getValue()I

    move-result v2

    int-to-long v2, v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/b;->a()J

    move-result-wide v0

    sget-object p1, Lnet/ihago/game/srv/result/GameInnerStatus;->StatusGameingPing:Lnet/ihago/game/srv/result/GameInnerStatus;

    invoke-virtual {p1}, Lnet/ihago/game/srv/result/GameInnerStatus;->getValue()I

    move-result p1

    int-to-long v2, p1

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f1113da

    invoke-static {p0, p1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "20028823"

    invoke-virtual {p0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "function_id"

    const-string v0, "partygame_cant_dismiss_news_show"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->SO()V

    :goto_0
    return-void
.end method

.method private static final ZO(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;Ljava/lang/String;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const p1, 0x7f111f3a

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "ChannelProfileEditController"

    const-string v0, "upload failed"

    invoke-static {p1, v0, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->UO()Lcom/yy/appbase/ui/dialog/m0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->cP(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method private final aP(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/y;->U5(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->pid:Ljava/lang/String;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam;->openBackChannelAndParty(Lcom/yy/hiyo/channel/base/service/j;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method private final bP(JLcom/yy/base/callback/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$l;

    invoke-direct {v1, p1, p2, p3}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$l;-><init>(JLcom/yy/base/callback/a;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    :cond_0
    return-void
.end method

.method private final cP(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->i:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$m;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$m;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->n0(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/y$h;)V

    :cond_0
    return-void
.end method

.method private final dP()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->q:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    const-string v2, "key_show_channel_lbs_switch_notice"

    invoke-static {v2, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->d:Lcom/yy/hiyo/channel/component/setting/window/RoomProfileWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/RoomProfileWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/s3;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->d:Lcom/yy/hiyo/channel/component/setting/window/RoomProfileWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/RoomProfileWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/s3;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->d:Lcom/yy/hiyo/channel/component/setting/window/RoomProfileWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/RoomProfileWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/s3;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/page/s3;->setManagementPointVisibility(I)V

    :cond_2
    return-void
.end method

.method private final eP()V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->h:I

    const/4 v1, 0x0

    const/16 v2, 0xf

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->i:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->J()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-string v0, "key_channel_setting_show_new_bg_point"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->d:Lcom/yy/hiyo/channel/component/setting/window/RoomProfileWindow;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/RoomProfileWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/s3;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->d:Lcom/yy/hiyo/channel/component/setting/window/RoomProfileWindow;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/RoomProfileWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/s3;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/page/s3;->setNewBgPointVisibility(I)V

    :cond_3
    return-void
.end method

.method private final resetData()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->i:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->g:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->h:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->j:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->o:I

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->p:Z

    return-void
.end method

.method public static synthetic xO(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;Lcom/yy/hiyo/channel/base/bean/plugins/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->YO(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;Lcom/yy/hiyo/channel/base/bean/plugins/b;)V

    return-void
.end method

.method public static synthetic yO(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->ZO(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic zO(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->XO(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;)V

    return-void
.end method


# virtual methods
.method public A2()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->f:Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    iget v1, v1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v2, 0x12c

    if-eq v1, v2, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    iget v1, v1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v2, 0x66

    if-ne v1, v2, :cond_3

    :cond_2
    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/q0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/q0;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->Oc(Lcom/yy/base/callback/a;)V

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->SO()V

    :goto_1
    return-void
.end method

.method public Df()V
    .locals 3

    sget v0, Lcom/yy/appbase/a$d;->z0:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->f:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v2, v1}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->anchorListEnterClick()V

    return-void
.end method

.method public Hc()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->i:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->z(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->announcement:Ljava/lang/String;

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->h:I

    const/16 v2, 0xa

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ge v0, v2, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->i:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->K()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const v1, 0x7f111493

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void

    :cond_2
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iget v5, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->h:I

    if-ge v5, v2, :cond_4

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->i:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->K()Z

    move-result v2

    if-ne v2, v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_5

    :cond_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget v2, Lcom/yy/appbase/a$d;->M:I

    goto :goto_2

    :cond_5
    sget v2, Lcom/yy/appbase/a$d;->w:I

    :goto_2
    iput v2, v0, Landroid/os/Message;->what:I

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->f:Ljava/lang/String;

    const-string v4, "currentGroupId"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "contentData"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public Mo(Z)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->i:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->f:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$g;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$g;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->Y(Ljava/lang/String;ZLcom/yy/hiyo/channel/base/service/b;)V

    :cond_0
    return-void
.end method

.method public Np()V
    .locals 4

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->H:I

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->f:Ljava/lang/String;

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->j:I

    const/4 v2, 0x1

    if-gt v1, v2, :cond_0

    const/16 v1, 0xa

    :cond_0
    iput v1, v0, Landroid/os/Message;->arg1:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->q:Z

    const-string v3, "show_lbs_notice"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->d:Lcom/yy/hiyo/channel/component/setting/window/RoomProfileWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/RoomProfileWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/s3;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/page/s3;->setManagementPointVisibility(I)V

    :cond_1
    return-void
.end method

.method public OG()V
    .locals 2

    const-string v0, "key_channel_show_debug_info_view"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->d:Lcom/yy/hiyo/channel/component/setting/window/RoomProfileWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/RoomProfileWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/s3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/page/s3;->ie()V

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/cbase/d;->L:I

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public Vo()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->f:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/yy/hiyo/channel/cbase/module/teamup/a;->a:Lcom/yy/hiyo/channel/cbase/module/teamup/a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->getMyRole()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3}, Lcom/yy/hiyo/channel/cbase/module/teamup/a;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Ws(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cvid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/q1;->g(Landroid/content/Context;)Landroid/content/ClipboardManager;

    move-result-object v0

    const-string v1, ""

    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const v0, 0x7f110430

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->X4()V

    return-void
.end method

.method public Wy()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->c:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->W(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Z()V
    .locals 3

    sget v0, Lcom/yy/appbase/a$d;->x:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->f:Ljava/lang/String;

    const/4 v2, -0x1

    invoke-virtual {p0, v0, v2, v2, v1}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->s2()V

    iget v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->j:I

    const/16 v1, 0xf

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/c;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->A(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Zj(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->i:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$j;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$j;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;Z)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->i0(ZLcom/yy/hiyo/channel/base/service/y$n;)V

    :cond_0
    return-void
.end method

.method public a1(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/camera/base/a;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/camera/base/a;

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/controller/r0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/setting/controller/r0;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;)V

    const-string v1, "FTEditChannelProfileCover"

    const/16 v2, 0x8

    invoke-interface {p1, v1, v0, v2}, Lcom/yy/hiyo/camera/base/a;->vu(Ljava/lang/String;Lcom/yy/appbase/service/callback/m;I)V

    const-class p1, Lcom/yy/hiyo/report/base/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/report/base/a;

    const/4 v0, 0x1

    new-array v0, v0, [Lnet/ihago/inform/srv/mgr/PunishType;

    sget-object v1, Lnet/ihago/inform/srv/mgr/PunishType;->PT_LIMIT_ROOM_COVER:Lnet/ihago/inform/srv/mgr/PunishType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-interface {p1, v0}, Lcom/yy/hiyo/report/base/a;->om([Lnet/ihago/inform/srv/mgr/PunishType;)V

    return-void
.end method

.method public aH()V
    .locals 3

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    new-instance v1, Lcom/yy/framework/core/y;

    sget v2, Lcom/yy/appbase/notify/a;->N:I

    invoke-direct {v1, v2}, Lcom/yy/framework/core/y;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public b6()V
    .locals 9

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->f:Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    iget v2, v2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v3, 0x66

    if-ne v2, v3, :cond_1

    const-class v2, Lcom/yy/hiyo/channel/service/bocaigame/b;

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/base/service/j;->c3(Ljava/lang/Class;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/service/bocaigame/b;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/service/bocaigame/b;->Wh()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f1113e0

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_2
    const v0, 0x7f111352

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcom/yy/appbase/ui/dialog/f0;

    const v2, 0x7f110aa9

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f110189

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x1

    new-instance v8, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$h;

    invoke-direct {v8, p0, v1}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$h;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;Ljava/lang/String;)V

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/yy/appbase/ui/dialog/h0;)V

    iget-object v2, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/dialog/frame/h;->m()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v2, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_3
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->f:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->n4(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bE()V
    .locals 4

    sget v0, Lcom/yy/appbase/a$d;->A:I

    iget v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->o:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->f:Ljava/lang/String;

    const/4 v3, -0x1

    invoke-virtual {p0, v0, v1, v3, v2}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    return-void
.end method

.method public dd()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->i:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->z(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isPrivate:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    sget v1, Lcom/yy/appbase/a$d;->K:I

    const/4 v2, -0x1

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->f:Ljava/lang/String;

    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public getMyRole()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->h:I

    return v0
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget v2, Lcom/yy/appbase/a$d;->W:I

    if-nez v1, :cond_1

    goto/16 :goto_7

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_e

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->d:Lcom/yy/hiyo/channel/component/setting/window/RoomProfileWindow;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v3, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v3, v2, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_2
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "currentGroupId"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->f:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v1, "channelCurMode"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    iput v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->j:I

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "isRadioPk"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->k:Z

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v1, "isLoopMicRoom"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->l:Z

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v1, "isRadioLunMic"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_4
    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->m:Z

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v1, "show_lbs_notice"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    :cond_9
    iput-boolean v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->q:Z

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v1, "backgroundId"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_5

    :cond_a
    const/4 v0, -0x1

    :goto_5
    iput v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->n:I

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->f:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->TO()Lcom/yy/hiyo/channel/base/service/y$b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->b(Lcom/yy/hiyo/channel/base/service/y$b;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->i:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->f:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    const-string v2, "serviceManager.getServic\u2026     .getChannel(mRoomId)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->c:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/window/RoomProfileWindow;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/channel/component/setting/window/RoomProfileWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->d:Lcom/yy/hiyo/channel/component/setting/window/RoomProfileWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->d:Lcom/yy/hiyo/channel/component/setting/window/RoomProfileWindow;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/RoomProfileWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/s3;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    :cond_b
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->d:Lcom/yy/hiyo/channel/component/setting/window/RoomProfileWindow;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/RoomProfileWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/s3;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->j:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/page/s3;->setPluginMode(I)V

    :cond_c
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->WO()V

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_d

    const-string v0, "channelVersion"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_6

    :cond_d
    const/4 p1, 0x1

    :goto_6
    if-nez p1, :cond_10

    iget p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->j:I

    if-eq p1, v2, :cond_10

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->D5()V

    goto :goto_8

    :cond_e
    :goto_7
    sget p1, Lcom/yy/appbase/a$d;->X:I

    if-nez v1, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_10

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->A2()V

    :cond_10
    :goto_8
    return-void
.end method

.method public nf()V
    .locals 8

    const v0, 0x7f111d2f

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/yy/appbase/ui/dialog/f0;

    const v1, 0x7f110595

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f110594

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$i;

    invoke-direct {v7, p0}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$i;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;)V

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/yy/appbase/ui/dialog/h0;)V

    iget-object v1, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->m()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_0
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 4
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/yy/framework/core/y;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget v2, Lcom/yy/appbase/notify/a;->H:I

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_3

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->g:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/controller/p0;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/p0;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;)V

    const-wide/16 v0, 0x12c

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_2

    :cond_3
    :goto_1
    sget v2, Lcom/yy/appbase/notify/a;->I:I

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_6

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_5

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->f:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->d:Lcom/yy/hiyo/channel/component/setting/window/RoomProfileWindow;

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public onBack()V
    .locals 3

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->d:Lcom/yy/hiyo/channel/component/setting/window/RoomProfileWindow;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/r;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->d:Lcom/yy/hiyo/channel/component/setting/window/RoomProfileWindow;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->resetData()V

    return-void
.end method

.method public s6()V
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->j:I

    const/16 v1, 0xc

    if-eq v0, v1, :cond_3

    const/16 v1, 0xe

    if-eq v0, v1, :cond_3

    const/16 v1, 0x12c

    if-eq v0, v1, :cond_3

    const/16 v1, 0x66

    if-eq v0, v1, :cond_3

    const/16 v1, 0xb

    if-eq v0, v1, :cond_3

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->m:Z

    if-nez v1, :cond_3

    const/16 v1, 0x190

    if-eq v0, v1, :cond_3

    const/16 v1, 0x16

    if-eq v0, v1, :cond_3

    const/16 v1, 0x67

    if-eq v0, v1, :cond_3

    const/16 v1, 0x68

    if-ne v0, v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->e1:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->f:Ljava/lang/String;

    const-string v3, "currentGroupId"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->i:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->z(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->theme:Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getThemeId()I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_0
    if-lez v2, :cond_2

    goto :goto_1

    :cond_2
    iget v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->n:I

    :goto_1
    const-string v3, "backgroundId"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$f;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->VO()V

    return-void

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const v1, 0x7f11148f

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method

.method public v3()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->f:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->i:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$k;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController$k;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->l(Lcom/yy/hiyo/channel/base/service/y$c;Z)V

    :cond_1
    return-void
.end method

.method public w0()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->i:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->z(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v3, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "show report layer: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->s:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->i:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->I()Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v4, "cpt"

    invoke-static {v4, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->c:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v4, "mContext"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->j:I

    iget-boolean v5, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->k:Z

    iget-boolean v6, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->l:Z

    iget-boolean v7, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->s:Z

    if-eqz v7, :cond_4

    iget-object v7, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->i:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->I()Z

    move-result v7

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    if-nez v7, :cond_3

    iget-object v7, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->i:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->L()Z

    move-result v7

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_4

    :cond_3
    const/4 v2, 0x1

    const/4 v7, 0x1

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    :goto_3
    move-object v2, v0

    invoke-virtual/range {v1 .. v7}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->X(Landroid/content/Context;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;IZZZ)V

    :cond_5
    return-void
.end method

.method public yD()V
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->h:I

    const/16 v1, 0xa

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->i:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->K()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->F:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->f:Ljava/lang/String;

    const-string v3, "currentGroupId"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->i:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->z(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v2, :cond_2

    iget-object v3, v2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    :cond_2
    const-string v2, "contentData"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f0;->c(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
