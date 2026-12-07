.class public final Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$a;
    }
.end annotation


# static fields
.field public static final m:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/component/setting/manager/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;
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

.field private g:Landroid/widget/PopupWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Z

.field private i:I

.field private j:I

.field private final k:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->m:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$a;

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

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->f:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->h:Z

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$e;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->k:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$e;

    return-void
.end method

.method public static final synthetic AO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method public static final synthetic BO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;)Lcom/yy/framework/core/ui/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    return-object p0
.end method

.method public static final synthetic CO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;)Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    return-object p0
.end method

.method public static final synthetic DO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;)Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->a:Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;

    return-object p0
.end method

.method public static final synthetic EO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;ILcom/yy/hiyo/channel/component/setting/data/i;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->MO(ILcom/yy/hiyo/channel/component/setting/data/i;)V

    return-void
.end method

.method public static final synthetic FO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->NO()V

    return-void
.end method

.method public static final synthetic GO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;IILcom/yy/hiyo/channel/component/setting/data/i;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->SO(IILcom/yy/hiyo/channel/component/setting/data/i;)V

    return-void
.end method

.method public static final synthetic HO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;ILandroid/view/View;Lcom/yy/hiyo/channel/component/setting/data/i;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->TO(ILandroid/view/View;Lcom/yy/hiyo/channel/component/setting/data/i;)V

    return-void
.end method

.method private final IO(ILcom/yy/hiyo/channel/component/setting/data/i;)V
    .locals 9

    new-instance v4, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$b;

    invoke-direct {v4, p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$b;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;I)V

    const/4 v1, 0x5

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x20

    const/4 v8, 0x0

    move-object v0, p0

    move-object v2, p2

    invoke-static/range {v0 .. v8}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->RO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;ILcom/yy/hiyo/channel/component/setting/data/i;ZLcom/yy/appbase/callback/b;ZLjava/lang/String;ILjava/lang/Object;)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    const-string p2, "3"

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->L0(Ljava/lang/String;)V

    return-void
.end method

.method private final JO(ILcom/yy/hiyo/channel/component/setting/data/i;)V
    .locals 9

    new-instance v4, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$c;

    invoke-direct {v4, p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$c;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;I)V

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x20

    const/4 v8, 0x0

    move-object v0, p0

    move-object v2, p2

    invoke-static/range {v0 .. v8}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->RO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;ILcom/yy/hiyo/channel/component/setting/data/i;ZLcom/yy/appbase/callback/b;ZLjava/lang/String;ILjava/lang/Object;)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    const-string p2, "3"

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->z2(Ljava/lang/String;)V

    return-void
.end method

.method private final KO(I)V
    .locals 1

    sget v0, Lcom/yy/appbase/a$d;->C:I

    if-ne p1, v0, :cond_0

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/controller/n;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/n;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->l:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method private static final LO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->a:Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/page/z3;->showLoading()V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->b:Lcom/yy/hiyo/channel/component/setting/manager/f;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/setting/manager/f;->o()I

    move-result v2

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->a:Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/channel/component/setting/manager/f;->m(Lcom/yy/hiyo/channel/component/setting/manager/f;IZLcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->a:Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/page/z3;->showError()V

    :cond_2
    :goto_0
    return-void
.end method

.method private final MO(ILcom/yy/hiyo/channel/component/setting/data/i;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->b:Lcom/yy/hiyo/channel/component/setting/manager/f;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/manager/f;->p()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->b:Lcom/yy/hiyo/channel/component/setting/manager/f;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2}, Lcom/yy/hiyo/channel/component/setting/manager/f;->r(Lcom/yy/hiyo/channel/component/setting/data/i;)V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->a:Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1, v2}, Lcom/yy/hiyo/channel/component/setting/page/z3;->Kc(IZ)V

    :cond_1
    iget p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->i:I

    add-int/lit8 p1, p1, -0x1

    :goto_0
    iput p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->i:I

    goto :goto_1

    :cond_2
    iget v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->i:I

    const/16 v4, 0x64

    if-lt v1, v4, :cond_3

    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const p2, 0x7f111967

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->b:Lcom/yy/hiyo/channel/component/setting/manager/f;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p2}, Lcom/yy/hiyo/channel/component/setting/manager/f;->h(Lcom/yy/hiyo/channel/component/setting/data/i;)V

    :cond_4
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->a:Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2, p1, v3}, Lcom/yy/hiyo/channel/component/setting/page/z3;->Kc(IZ)V

    :cond_5
    iget p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->i:I

    add-int/2addr p1, v3

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->a:Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/page/z3;->getMode()I

    move-result p1

    if-ne p1, v3, :cond_6

    const/4 v2, 0x1

    :cond_6
    if-eqz v2, :cond_7

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->i:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v1, "2"

    invoke-virtual {p1, v1, p2}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->n3(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->a:Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/manager/f;->p()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/setting/page/z3;->Tc(I)V

    :cond_8
    return-void
.end method

.method private final NO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->a:Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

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
    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->OO()V

    iput v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->i:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->a:Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/component/setting/page/z3;->pc(I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->a:Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/page/z3;->v3()Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->a:Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/page/z3;->mc()V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->b:Lcom/yy/hiyo/channel/component/setting/manager/f;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/manager/f;->p()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->a:Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private final OO()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->h:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->h:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->b:Lcom/yy/hiyo/channel/component/setting/manager/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/manager/f;->s()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->c:Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;->g()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->a:Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/page/z3;->uc()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->l:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_3
    return-void
.end method

.method private final QO(ILcom/yy/hiyo/channel/component/setting/data/i;ZLcom/yy/appbase/callback/b;ZLjava/lang/String;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            "Z",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v7, p0

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/data/g;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v8, v7, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v8, :cond_0

    iget-object v9, v7, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v0, "mContext"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v10, v2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    const v0, 0x7f11197a

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v13

    const-string v0, "getString(R.string.tips_set_failed)"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$f;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v3, p4

    move-object/from16 v4, p2

    move/from16 v5, p1

    move/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$f;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/channel/component/setting/data/i;IZ)V

    move/from16 v12, p1

    move/from16 v14, p3

    move-object/from16 v16, p6

    invoke-virtual/range {v8 .. v16}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->T(Landroid/content/Context;JILjava/lang/String;ZLcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$b;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic RO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;ILcom/yy/hiyo/channel/component/setting/data/i;ZLcom/yy/appbase/callback/b;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    move v5, p5

    :goto_0
    and-int/lit8 p4, p7, 0x20

    if-eqz p4, :cond_2

    const-string p6, "0"

    :cond_2
    move-object v6, p6

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->QO(ILcom/yy/hiyo/channel/component/setting/data/i;ZLcom/yy/appbase/callback/b;ZLjava/lang/String;)V

    return-void
.end method

.method private final SO(IILcom/yy/hiyo/channel/component/setting/data/i;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_2

    const/4 v2, 0x5

    if-eq p2, v2, :cond_0

    const-string v0, ""

    goto :goto_2

    :cond_0
    const v2, 0x7f1115c3

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/setting/data/g;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    aput-object v4, v3, v0

    invoke-static {v2, v3}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-virtual {p3}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v2

    if-eqz v2, :cond_3

    iget v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    const/16 v3, 0xa

    if-ne v2, v3, :cond_3

    const/4 v0, 0x1

    :cond_3
    if-eqz v0, :cond_4

    const v0, 0x7f110e8f

    goto :goto_1

    :cond_4
    const v0, 0x7f110821

    :goto_1
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {}, Lcom/yy/appbase/ui/dialog/f0;->b()Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/appbase/ui/dialog/f0$e;->e(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->c(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->g(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$g;

    invoke-direct {v1, p2, p0, p1, p3}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$g;-><init>(ILcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;ILcom/yy/hiyo/channel/component/setting/data/i;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/dialog/f0$e;->a()Lcom/yy/appbase/ui/dialog/f0;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    const-string p2, "3"

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->z2(Ljava/lang/String;)V

    return-void
.end method

.method private final TO(ILandroid/view/View;Lcom/yy/hiyo/channel/component/setting/data/i;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->a:Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/page/z3;->v3()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/widget/PopupWindow;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/widget/j;

    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v3, "mContext"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$showOperateView$2;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$showOperateView$2;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;I)V

    invoke-direct {v1, v2, p3, v3}, Lcom/yy/hiyo/channel/component/setting/widget/j;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/data/i;Lkotlin/jvm/functions/Function2;)V

    const/4 p1, -0x2

    const/4 p3, 0x1

    invoke-direct {v0, v1, p1, p1, p3}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    invoke-virtual {v0, p3}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    invoke-virtual {v0, p3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    const/high16 p1, 0x43080000    # 136.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    const/high16 p3, -0x3d900000    # -60.0f

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    invoke-virtual {v0, p2, p1, p3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->g:Landroid/widget/PopupWindow;

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->A0()V

    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->LO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;)V

    return-void
.end method

.method public static final synthetic uO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;ILcom/yy/hiyo/channel/component/setting/data/i;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->IO(ILcom/yy/hiyo/channel/component/setting/data/i;)V

    return-void
.end method

.method public static final synthetic vO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;ILcom/yy/hiyo/channel/component/setting/data/i;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->JO(ILcom/yy/hiyo/channel/component/setting/data/i;)V

    return-void
.end method

.method public static final synthetic wO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;)Lcom/yy/hiyo/channel/component/setting/manager/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->b:Lcom/yy/hiyo/channel/component/setting/manager/f;

    return-object p0
.end method

.method public static final synthetic xO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;)Landroid/widget/PopupWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->g:Landroid/widget/PopupWindow;

    return-object p0
.end method

.method public static final synthetic yO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic zO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public final PO(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->OO()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->b:Lcom/yy/hiyo/channel/component/setting/manager/f;

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->h:Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->a:Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;

    const/16 v2, 0x9

    invoke-virtual {v0, p1, v1, v2}, Lcom/yy/hiyo/channel/component/setting/manager/f;->n(Ljava/lang/String;Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;I)V

    :cond_2
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 5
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
    sget v1, Lcom/yy/appbase/a$d;->C:I

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->a:Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v3, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v3, v2, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_2
    new-instance v1, Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;

    iget-object v3, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v4, "mContext"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$d;

    invoke-direct {v4, p0, v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$d;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;Ljava/lang/String;)V

    invoke-direct {v1, v3, p0, v4}, Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;Lcom/yy/hiyo/channel/component/setting/callback/s;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->a:Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/manager/f;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/component/setting/manager/f;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->b:Lcom/yy/hiyo/channel/component/setting/manager/f;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->a:Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object v1

    if-eqz v1, :cond_3

    const v3, 0x7f111b42

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(R.string.title_channel_member)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/component/setting/page/z3;->setLeftTitle(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->B()I

    move-result v3

    const/16 v4, 0xa

    if-lt v3, v4, :cond_3

    const v3, 0x7f111b27

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(R.string.title_channel_delete)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/component/setting/page/z3;->setRightBtn(Ljava/lang/String;)V

    :cond_3
    iget p1, p1, Landroid/os/Message;->what:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->KO(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->l:Ljava/lang/Runnable;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_4
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->a:Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;

    const/4 v3, 0x1

    invoke-virtual {p1, v1, v3}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->G2()V

    const-class p1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    if-eqz p1, :cond_5

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_5

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "ChannelMemberListController"

    const-string v2, "channelMemberService addListener"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->r3()Lcom/yy/hiyo/channel/base/service/o;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->k:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$e;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/o;->i1(Lcom/yy/hiyo/channel/base/service/q;)V

    :cond_5
    :goto_1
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

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->f:Ljava/lang/String;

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
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->f:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->a:Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0, v2, p1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_4
    :goto_2
    return-void
.end method

.method protected onWindowBackKeyEvent()Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->NO()V

    const/4 v0, 0x1

    return v0
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 4
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const-class p1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->f:Ljava/lang/String;

    invoke-interface {p1, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ChannelMemberListController"

    const-string v3, "channelMemberService removeListener"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->r3()Lcom/yy/hiyo/channel/base/service/o;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->k:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$e;

    invoke-interface {p1, v1}, Lcom/yy/hiyo/channel/base/service/o;->P1(Lcom/yy/hiyo/channel/base/service/q;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->g:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    iput v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->j:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->a:Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/page/z3;->uc()V

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->a:Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->b:Lcom/yy/hiyo/channel/component/setting/manager/f;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/manager/f;->p()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_3
    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->b:Lcom/yy/hiyo/channel/component/setting/manager/f;

    return-void
.end method
