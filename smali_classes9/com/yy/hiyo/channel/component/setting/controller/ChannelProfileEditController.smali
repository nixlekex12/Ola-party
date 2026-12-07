.class public final Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;
.super Lcom/yy/hiyo/mvp/base/r;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/callback/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final l:Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private b:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileEditWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:I

.field private g:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/channel/base/service/y$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->l:Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "environment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mvp/base/r;-><init>(Lcom/yy/framework/core/m;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->d:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->f:I

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController$mLoadingDialog$2;->INSTANCE:Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController$mLoadingDialog$2;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->h:Lkotlin/j;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController$okCancelDialog$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController$okCancelDialog$2;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;)V

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->i:Lkotlin/j;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->j:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic AO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic BO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method public static final synthetic CO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;)Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileEditWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->c:Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileEditWindow;

    return-object p0
.end method

.method public static final synthetic DO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;)Lcom/yy/framework/core/ui/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    return-object p0
.end method

.method private final EO()Lcom/yy/hiyo/channel/base/service/y$b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->k:Lcom/yy/hiyo/channel/base/service/y$b;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController$b;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->k:Lcom/yy/hiyo/channel/base/service/y$b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final FO()Lcom/yy/appbase/ui/dialog/m0;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/dialog/m0;

    return-object v0
.end method

.method private final GO()Lcom/yy/appbase/ui/dialog/f0;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/dialog/f0;

    return-object v0
.end method

.method private static final HO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;Ljava/lang/String;)V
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

    return-void

    :cond_2
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->j:Ljava/lang/String;

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->c:Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileEditWindow;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileEditWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/z;->Ac(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private final IO(JLcom/yy/base/callback/a;)V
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

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController$d;

    invoke-direct {v1, p1, p2, p3}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController$d;-><init>(JLcom/yy/base/callback/a;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    :cond_0
    return-void
.end method

.method private final JO(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V
    .locals 2

    if-eqz p1, :cond_1

    iget v0, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->version:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->c:Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileEditWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileEditWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->avatar:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/setting/page/z;->Ac(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-wide v0, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/controller/u;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/u;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;)V

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->IO(JLcom/yy/base/callback/a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final KO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->c:Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileEditWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileEditWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/z;->Ac(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic xO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->KO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic yO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->HO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic zO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->d:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public N1()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->j:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->c:Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileEditWindow;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->FO()Lcom/yy/appbase/ui/dialog/m0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->b:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->j:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController$c;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->b0(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/y$h;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public So()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/camera/base/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/camera/base/a;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/v;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/v;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;)V

    const-string v2, "FTEditChannelProfileCover"

    const/16 v3, 0x8

    invoke-interface {v0, v2, v1, v3}, Lcom/yy/hiyo/camera/base/a;->vu(Ljava/lang/String;Lcom/yy/appbase/service/callback/m;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->g:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isFamily()Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->b:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->d:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->x(Ljava/lang/String;I)V

    :cond_1
    const-class v0, Lcom/yy/hiyo/report/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/report/base/a;

    new-array v2, v2, [Lnet/ihago/inform/srv/mgr/PunishType;

    sget-object v3, Lnet/ihago/inform/srv/mgr/PunishType;->PT_LIMIT_ROOM_COVER:Lnet/ihago/inform/srv/mgr/PunishType;

    aput-object v3, v2, v1

    invoke-interface {v0, v2}, Lcom/yy/hiyo/report/base/a;->om([Lnet/ihago/inform/srv/mgr/PunishType;)V

    return-void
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
    sget v2, Lcom/yy/appbase/a$d;->a0:I

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->c:Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileEditWindow;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->d:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->d:Ljava/lang/String;

    invoke-direct {p1, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->EO()Lcom/yy/hiyo/channel/base/service/y$b;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->b(Lcom/yy/hiyo/channel/base/service/y$b;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->b:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->B()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->f:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->b:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->z(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    :cond_3
    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->g:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileEditWindow;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, p0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileEditWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->g:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileEditWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/component/setting/page/z;->mc(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V

    :cond_4
    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->c:Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileEditWindow;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->g:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->JO(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public onBack()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->j:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->GO()Lcom/yy/appbase/ui/dialog/f0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->c:Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileEditWindow;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :goto_1
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/r;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->c:Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileEditWindow;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->j:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->k:Lcom/yy/hiyo/channel/base/service/y$b;

    return-void
.end method

.method public yh()V
    .locals 4

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->f:I

    const/16 v2, 0xf

    if-lt v1, v2, :cond_0

    sget v1, Lcom/yy/appbase/a$d;->F:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/yy/appbase/a$d;->q:I

    :goto_0
    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->d:Ljava/lang/String;

    const-string v3, "currentGroupId"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->b:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->z(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    :cond_1
    const-string v2, "contentData"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f0;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->g:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isFamily()Z

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->b:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->x(Ljava/lang/String;I)V

    :cond_3
    return-void
.end method
