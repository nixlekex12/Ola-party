.class public final Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow$a;
.implements Lcom/yy/hiyo/im/base/f;


# instance fields
.field private a:Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:I

.field private g:I

.field private h:Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const-string p1, "ChannelPermissionSettingController"

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->b:Ljava/lang/String;

    const/4 p1, 0x1

    iput p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->f:I

    iput p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->g:I

    return-void
.end method

.method public static final synthetic AO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->g:I

    return-void
.end method

.method public static final synthetic BO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->f:I

    return-void
.end method

.method public static final synthetic CO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->h:Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;

    return-void
.end method

.method public static final synthetic DO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->GO()V

    return-void
.end method

.method private final EO()V
    .locals 8

    new-instance v7, Lcom/yy/appbase/ui/dialog/f0;

    const v0, 0x7f110fdf

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1102f9

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1102f8

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController$b;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController$b;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/yy/appbase/ui/dialog/h0;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/controller/t;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/setting/controller/t;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;)V

    invoke-virtual {v7, v0}, Lcom/yy/appbase/ui/dialog/f0;->c(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0, v7}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private static final FO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->hideWindow()V

    iget-object p0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    return-void
.end method

.method private final GO()V
    .locals 4

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "post_trends_per_set_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->f:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "user_role"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->g:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "post_trends_per_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->g:I

    iget v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->f:I

    new-instance v3, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController$c;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController$c;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->d0(IILcom/yy/hiyo/channel/base/service/y$l;)V

    :cond_0
    return-void
.end method

.method private final hideWindow()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow;

    :cond_0
    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->FO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static final synthetic uO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->g:I

    return p0
.end method

.method public static final synthetic vO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method public static final synthetic wO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->f:I

    return p0
.end method

.method public static final synthetic xO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;)Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->h:Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;

    return-object p0
.end method

.method public static final synthetic yO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;)Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow;

    return-object p0
.end method

.method public static final synthetic zO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->hideWindow()V

    return-void
.end method


# virtual methods
.method public Cu(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->EO()V

    return-void
.end method

.method public FE(Lcom/yy/hiyo/bbs/base/bean/FromType;Lcom/yy/hiyo/bbs/base/bean/TagBean;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/FromType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/base/bean/TagBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v1, Lcom/yy/hiyo/bbs/base/bean/TagBean;->Companion:Lcom/yy/hiyo/bbs/base/bean/TagBean$b;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$b;->a()Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->h()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p2, :cond_1

    iput-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    new-instance p2, Lcom/yy/hiyo/bbs/base/bean/b1;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMTopicId()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->c:Ljava/lang/String;

    new-instance v8, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController$onClickTag$param$1;

    invoke-direct {v8, p0, v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController$onClickTag$param$1;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    move-object v2, p2

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiyo/bbs/base/bean/b1;-><init>(Lcom/yy/hiyo/bbs/base/bean/FromType;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/appbase/a$s;->l:I

    invoke-virtual {p1, v0, p2}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    return-void
.end method

.method public L0()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->EO()V

    return-void
.end method

.method public Ud(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->EO()V

    return-void
.end method

.method public bl(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->f:I

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 5
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget v2, p1, Landroid/os/Message;->what:I

    sget v3, Lcom/yy/appbase/a$d;->S:I

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_6

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow;

    if-nez v1, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow;

    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v4, "mContext"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, p0, p0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/hiyo/im/base/f;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow;

    invoke-virtual {v1, p0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow;->setUiCallback(Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow$a;)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_5

    if-eqz p1, :cond_3

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-object v1, v3

    :goto_2
    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    if-eqz p1, :cond_4

    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    :cond_4
    const-string p1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    iput-object v3, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->c:Ljava/lang/String;

    :cond_5
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow;

    invoke-virtual {p1, v1, v0}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->c:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_a

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->c:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p1, v0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController$a;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->z(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    goto :goto_5

    :cond_6
    if-eqz p1, :cond_7

    iget v2, p1, Landroid/os/Message;->what:I

    sget v4, Lcom/yy/appbase/a$d;->T:I

    if-ne v2, v4, :cond_7

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_a

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    goto :goto_4

    :cond_8
    move-object p1, v3

    :goto_4
    if-eqz p1, :cond_a

    const-string v0, "fromType"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "tag"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type com.yy.hiyo.bbs.base.bean.FromType"

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow;

    if-eqz v2, :cond_a

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/FromType;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.bbs.base.bean.TagBean"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {v2, v0, p1}, Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow;->Bc(Lcom/yy/hiyo/bbs/base/bean/FromType;Lcom/yy/hiyo/bbs/base/bean/TagBean;)V

    goto :goto_5

    :cond_9
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow;

    if-eqz v1, :cond_a

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/FromType;

    invoke-virtual {v1, p1, v3}, Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow;->Bc(Lcom/yy/hiyo/bbs/base/bean/FromType;Lcom/yy/hiyo/bbs/base/bean/TagBean;)V

    :cond_a
    :goto_5
    return-void
.end method

.method protected onWindowBackKeyEvent()Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->EO()V

    const/4 v0, 0x1

    return v0
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow;

    :cond_0
    return-void
.end method

.method public up(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->g:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->h:Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->setTagId(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
