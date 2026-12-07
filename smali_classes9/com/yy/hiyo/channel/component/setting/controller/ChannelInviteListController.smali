.class public final Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/callback/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/component/setting/window/ChannelInviteListWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/component/setting/manager/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->h:Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    sget-object p1, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$progressDialog$2;->INSTANCE:Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$progressDialog$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->a:Lkotlin/j;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->f:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->g:Ljava/util/List;

    return-void
.end method

.method private final AO(Lcom/yy/hiyo/channel/component/setting/data/i;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->g:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->g:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method private final CO()Lcom/yy/appbase/ui/dialog/m0;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/dialog/m0;

    return-object v0
.end method

.method private final DO()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelInviteListWindow;

    const-string v1, "getString(R.string.title_channel_add_new_member)"

    const v2, 0x7f111b21

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelInviteListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/component/setting/page/z3;->setLeftTitle(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/page/z3;->showLoading()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelInviteListWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelInviteListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/component/setting/page/z3;->setLeftTitle(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelInviteListWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelInviteListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/yy/hiyo/channel/component/setting/page/z3;->j:Lcom/yy/hiyo/channel/component/setting/page/z3$b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/setting/page/z3$b;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/page/z3;->setPageMode(I)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelInviteListWindow;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelInviteListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object v0

    if-eqz v0, :cond_3

    const v1, 0x7f11020d

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.btn_invite_group)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/page/z3;->setRightBtn(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelInviteListWindow;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelInviteListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object v0

    if-eqz v0, :cond_4

    const v1, 0x7f080498

    const-string v2, "#ffffff"

    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/setting/page/z3;->Nc(II)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelInviteListWindow;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelInviteListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object v0

    if-eqz v0, :cond_5

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-virtual {v0, v2, v4, v1, v3}, Lcom/yy/hiyo/channel/component/setting/page/z3;->Mc(IIII)V

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelInviteListWindow;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelInviteListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/page/z3;->showLoading()V

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->c:Lcom/yy/hiyo/channel/component/setting/manager/h;

    if-eqz v0, :cond_7

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$c;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/manager/h;->h(Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;)V

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelInviteListWindow;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelInviteListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object v0

    if-eqz v0, :cond_8

    const v1, 0x7f11194c

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.tips_search_friend)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/page/z3;->setSearchTip(Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method private final FO(Lcom/yy/hiyo/channel/component/setting/data/i;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->g:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->g:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method private final HO(IIJLjava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f11197a

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    const-string v2, "getString(R.string.tips_set_failed)"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    new-instance v7, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$h;

    invoke-direct {v7, p0, p1, p6}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$h;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;ILjava/lang/String;)V

    move-wide v2, p3

    move v4, p2

    move-object v8, p5

    invoke-virtual/range {v0 .. v8}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->T(Landroid/content/Context;JILjava/lang/String;ZLcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$b;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic IO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;IIJLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    const-string p6, ""

    :cond_0
    move-object v6, p6

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->HO(IIJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final JO(Ljava/util/List;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->CO()Lcom/yy/appbase/ui/dialog/m0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v0, "mContext"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x5

    const v0, 0x7f1114ac

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "getString(R.string.tips_\u2026nel_invite_member_failed)"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$i;

    invoke-direct {v7, p0, p2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$i;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;Z)V

    const-string v8, "50"

    move-object v4, p1

    invoke-virtual/range {v2 .. v8}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->V(Landroid/content/Context;Ljava/util/List;ILjava/lang/String;Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$b;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final KO()V
    .locals 8

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->getUserRole(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0xa

    if-lt v0, v2, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "ChannelInviteListController"

    const-string v2, "showApproveSuccessDialog "

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const v1, 0x7f11172c

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/appbase/ui/dialog/k0;

    const v2, 0x7f1114aa

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f11140c

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/yy/appbase/ui/dialog/k0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZLcom/yy/appbase/ui/dialog/l0;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/k0;->f(Z)V

    iget-object v1, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public static final synthetic tO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->g:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic uO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;)Lcom/yy/hiyo/channel/component/setting/window/ChannelInviteListWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelInviteListWindow;

    return-object p0
.end method

.method public static final synthetic vO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic wO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method public static final synthetic xO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;Lcom/yy/hiyo/channel/component/setting/data/i;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->FO(Lcom/yy/hiyo/channel/component/setting/data/i;)V

    return-void
.end method

.method public static final synthetic yO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->JO(Ljava/util/List;Z)V

    return-void
.end method

.method public static final synthetic zO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->KO()V

    return-void
.end method


# virtual methods
.method public B9()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/callback/s$a;->l(Lcom/yy/hiyo/channel/component/setting/callback/s;)V

    return-void
.end method

.method public final BO(Lcom/yy/hiyo/channel/component/setting/data/i;Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;I)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/component/setting/data/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "memberItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_0

    iget-wide v1, p3, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    new-instance p3, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$b;

    invoke-direct {p3, p0, p4, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$b;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;ILcom/yy/hiyo/channel/component/setting/data/i;)V

    invoke-virtual {v0, p2, v1, v2, p3}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->v(Ljava/lang/String;JLcom/yy/appbase/common/e;)V

    :cond_0
    return-void
.end method

.method public final EO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelInviteListWindow;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelInviteListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/page/z3;->getMode()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelInviteListWindow;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelInviteListWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelInviteListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/component/setting/page/z3;->pc(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final GO(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/setting/data/i;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/setting/data/g;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    invoke-static {v2, p2, v4}, Lkotlin/text/h;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-ne v2, v4, :cond_2

    const/4 v3, 0x1

    :cond_2
    if-eqz v3, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public J()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/callback/s$a;->c(Lcom/yy/hiyo/channel/component/setting/callback/s;)Z

    move-result v0

    return v0
.end method

.method public Nw()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/callback/s$a;->a(Lcom/yy/hiyo/channel/component/setting/callback/s;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public R(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->DO()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->c:Lcom/yy/hiyo/channel/component/setting/manager/h;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$g;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$g;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/manager/h;->h(Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;)V

    :cond_2
    return-void
.end method

.method public X()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelInviteListWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelInviteListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->c()V

    :cond_0
    return-void
.end method

.method public Z2(IIZLcom/yy/hiyo/channel/component/setting/data/i;)V
    .locals 4
    .param p4    # Lcom/yy/hiyo/channel/component/setting/data/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelInviteListWindow;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/setting/window/ChannelInviteListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/setting/page/z3;->getMode()I

    move-result p2

    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    sget-object p2, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->d()V

    :cond_1
    new-array p2, v1, [Ljava/lang/Object;

    const-string v2, "ChannelInviteListController"

    const-string v3, "invite onItemCallback"

    invoke-static {v2, v3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/setting/data/g;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    if-nez p2, :cond_3

    return-void

    :cond_3
    if-eqz p3, :cond_6

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->g:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/2addr p2, v0

    const/16 p3, 0x9

    if-le p2, p3, :cond_4

    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const p2, 0x7f11172f

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void

    :cond_4
    invoke-direct {p0, p4}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->AO(Lcom/yy/hiyo/channel/component/setting/data/i;)V

    const-class p2, Lcom/yy/appbase/service/g0;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/g0;

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/component/setting/data/g;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-wide v0, p3, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-interface {p2, v0, v1}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p2

    const-string p3, "getService(IUserInfoServ\u2026.data().userInfoKS!!.uid)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz p3, :cond_5

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$f;

    invoke-direct {v0, p2, p0, p4, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$f;-><init>(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;Lcom/yy/hiyo/channel/component/setting/data/i;I)V

    invoke-virtual {p3, v0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->z(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    :cond_5
    return-void

    :cond_6
    invoke-direct {p0, p4}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->FO(Lcom/yy/hiyo/channel/component/setting/data/i;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelInviteListWindow;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/setting/window/ChannelInviteListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2, p1, v1}, Lcom/yy/hiyo/channel/component/setting/page/z3;->Vc(IZ)V

    :cond_7
    return-void
.end method

.method public d1(Ljava/lang/Long;)Z
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/callback/s$a;->d(Lcom/yy/hiyo/channel/component/setting/callback/s;Ljava/lang/Long;)Z

    move-result p1

    return p1
.end method

.method public dc(ILcom/yy/hiyo/channel/component/setting/callback/IGroupItem;Landroid/view/View;)V
    .locals 0
    .param p2    # Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem<",
            "*>;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/setting/callback/s$a;->j(Lcom/yy/hiyo/channel/component/setting/callback/s;ILcom/yy/hiyo/channel/component/setting/callback/IGroupItem;Landroid/view/View;)V

    return-void
.end method

.method public do(ILcom/yy/hiyo/channel/component/setting/data/i;Z)V
    .locals 0
    .param p2    # Lcom/yy/hiyo/channel/component/setting/data/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/setting/callback/s$a;->e(Lcom/yy/hiyo/channel/component/setting/callback/s;ILcom/yy/hiyo/channel/component/setting/data/i;Z)V

    return-void
.end method

.method public getCurWindow()Lcom/yy/framework/core/ui/DefaultWindow;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelInviteListWindow;

    return-object v0
.end method

.method public getMyRole()I
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/callback/s$a;->b(Lcom/yy/hiyo/channel/component/setting/callback/s;)I

    move-result v0

    return v0
.end method

.method public h8(ILcom/yy/hiyo/channel/component/setting/callback/IGroupItem;)V
    .locals 1
    .param p2    # Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem<",
            "*>;)V"
        }
    .end annotation

    const-string p1, "item"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelInviteListWindow;

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/ChannelInviteListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/page/z3;->getMode()I

    move-result p1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->d()V

    :cond_1
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "ChannelInviteListController"

    const-string v0, "invite onItemCallback"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    if-eqz p1, :cond_0

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget v1, Lcom/yy/appbase/a$d;->L:I

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->f:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelInviteListWindow;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_2
    new-instance p1, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->f:Ljava/lang/String;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/manager/h;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->f:Ljava/lang/String;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/channel/component/setting/manager/h;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->c:Lcom/yy/hiyo/channel/component/setting/manager/h;

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/window/ChannelInviteListWindow;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v1, "mContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, p0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelInviteListWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelInviteListWindow;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->DO()V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelInviteListWindow;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public ls(JI)V
    .locals 8

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, p1, p2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    const-string v0, "getService(IUserInfoServ\u2026ss.java).getUserInfo(uid)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_0

    new-instance v7, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$d;

    move-object v1, v7

    move-object v3, p0

    move v4, p3

    move-wide v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$d;-><init>(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;IJ)V

    invoke-virtual {v0, v7}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->z(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    :cond_0
    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->j2()V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 3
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
    sget v2, Lcom/yy/appbase/notify/a;->I:I

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->f:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_4

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_3

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->f:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelInviteListWindow;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0, v2, p1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public onBack()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->EO()V

    return-void
.end method

.method protected onWindowBackKeyEvent()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->EO()V

    const/4 v0, 0x1

    return v0
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelInviteListWindow;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method public qo(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/callback/s$a;->f(Lcom/yy/hiyo/channel/component/setting/callback/s;Z)V

    return-void
.end method

.method public t1()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelInviteListWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelInviteListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/component/setting/page/z3;->Cc(Lcom/yy/hiyo/channel/component/setting/page/z3;Ljava/util/List;IILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/page/z3;->xc()V

    :cond_0
    return-void
.end method

.method public tM()V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/setting/data/i;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/setting/data/g;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-wide v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->CO()Lcom/yy/appbase/ui/dialog/m0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v1, :cond_2

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$e;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController$e;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelInviteListController;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->z(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    :cond_2
    return-void
.end method
