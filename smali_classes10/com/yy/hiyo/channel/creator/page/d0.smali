.class public final Lcom/yy/hiyo/channel/creator/page/d0;
.super Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/creator/page/d0$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final a0:Lcom/yy/hiyo/channel/creator/page/d0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final O:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lcom/yy/hiyo/channel/creator/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lcom/yy/hiyo/channel/creator/databinding/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private T:Lcom/yy/hiyo/channel/creator/bean/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private U:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private V:Z

.field private final W:Lcom/yy/hiyo/channel/creator/page/d0$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/creator/page/d0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/creator/page/d0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/creator/page/d0;->a0:Lcom/yy/hiyo/channel/creator/page/d0$a;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/channel/creator/p;)V
    .locals 3
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/creator/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "uiCallback"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/channel/creator/p;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/d0;->O:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/page/d0;->P:Lcom/yy/hiyo/channel/creator/p;

    new-instance p1, Lcom/yy/hiyo/channel/creator/page/d0$b;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/creator/page/d0$b;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/d0;->W:Lcom/yy/hiyo/channel/creator/page/d0$b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/channel/creator/databinding/n;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/creator/databinding/n;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/creator/databinding/n;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/creator/databinding/n;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/d0;->Q:Lcom/yy/hiyo/channel/creator/databinding/n;

    const p1, 0x7f090d19

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.icon_back_iv_room_create)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/d0;->R:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p2, 0x7f09072d

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(R.id.create_btn_room_create)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/page/d0;->S:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, "multivideo"

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->setMCurrentPid(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->ed()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/d0;->Be()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/d0;->xe()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->gd()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->ad()V

    const p2, 0x7f091792

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/page/d0;->U:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    :cond_0
    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "MultiVideoCreatePage"

    const-string v1, "init"

    invoke-static {v0, v1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p2, v0, p1}, Lcom/yy/framework/core/ui/StatusBarManager;->offsetView(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/d0;->getSecretIv()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/yy/framework/core/ui/StatusBarManager;->offsetView(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->kd()V

    return-void
.end method

.method private static final Ae(Lcom/yy/hiyo/channel/creator/page/d0;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/d0;->Ie()V

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/page/d0;->P:Lcom/yy/hiyo/channel/creator/p;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/creator/p;->onBack()V

    return-void
.end method

.method private final Be()V
    .locals 5

    new-instance v0, Lcom/yy/hiyo/channel/creator/bean/g;

    const v1, 0x7f110d65

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.room_type_chat)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lnet/ihago/channel/srv/mgr/ShowPageTab;->SPT_MULTI_VIDEO:Lnet/ihago/channel/srv/mgr/ShowPageTab;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/ShowPageTab;->getValue()I

    move-result v2

    const-string v3, "multivideo"

    const/16 v4, 0xf

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yy/hiyo/channel/creator/bean/g;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/page/d0;->T:Lcom/yy/hiyo/channel/creator/bean/g;

    return-void
.end method

.method private static final De(Lcom/yy/hiyo/channel/creator/page/d0;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->isAttachToWindow()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "20028823"

    invoke-static {p0}, Lcom/yy/appbase/extensions/e;->a(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "function_id"

    const-string v1, "create_room_page_show"

    invoke-virtual {p0, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "gid"

    const-string v1, "multivideo"

    invoke-virtual {p0, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "buildHiidoEvent(EVENT_ID\u2026GameInfo.MULTI_VIDEO_GID)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static synthetic ie(Lcom/yy/hiyo/channel/creator/page/d0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/page/d0;->ze(Lcom/yy/hiyo/channel/creator/page/d0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic oe(Lcom/yy/hiyo/channel/creator/page/d0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/creator/page/d0;->De(Lcom/yy/hiyo/channel/creator/page/d0;)V

    return-void
.end method

.method public static synthetic pe(Lcom/yy/hiyo/channel/creator/page/d0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/page/d0;->Ae(Lcom/yy/hiyo/channel/creator/page/d0;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic re(Lcom/yy/hiyo/channel/creator/page/d0;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/page/d0;->O:Landroidx/fragment/app/FragmentActivity;

    return-object p0
.end method

.method public static final synthetic se(Lcom/yy/hiyo/channel/creator/page/d0;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/page/d0;->U:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-object p0
.end method

.method private final xe()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/d0;->S:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/b0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/page/b0;-><init>(Lcom/yy/hiyo/channel/creator/page/d0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/d0;->R:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/c0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/page/c0;-><init>(Lcom/yy/hiyo/channel/creator/page/d0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final ze(Lcom/yy/hiyo/channel/creator/page/d0;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->Pd()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->Nc()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/creator/page/d0;->ue(Z)V

    return-void
.end method


# virtual methods
.method public final Ee()V
    .locals 8

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/d0;->V:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getIsShowIng()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/d0;->V:Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_3

    const-class v1, Lcom/yy/mediaservice/d0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/d0;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/page/d0;->U:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v7}, Lcom/yy/mediaservice/d0$a;->a(Lcom/yy/mediaservice/d0;Landroid/view/ViewGroup;ZZZILjava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/d0;->W:Lcom/yy/hiyo/channel/creator/page/d0$b;

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/d0;->eE(Lcom/yy/mediaservice/e0;)V

    :cond_3
    return-void
.end method

.method public final Fe()V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "key_party_start_day"

    invoke-static {v2, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MultiVideoCreatePage"

    const-string v2, "startRoom enterChannel"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Lcom/yy/base/utils/g1;->a:Lcom/yy/base/utils/g1;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v0, "context"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "CREATE_MULTI_VIDEO_ROOM"

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/yy/base/utils/g1;->g(Lcom/yy/base/utils/g1;Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "GUIDE_CREATE_MULTI_VIDEO_ROOM"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v0, Lcom/yy/hiyo/channel/creator/bean/i;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getInputContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/d0;->getRoomType()Lcom/yy/hiyo/channel/creator/bean/g;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getEnterMode()I

    move-result v4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getMLockEnterMode()I

    move-result v5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getRoomPassword()Ljava/lang/String;

    move-result-object v6

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/creator/bean/i;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/creator/bean/g;IILjava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/d0;->P:Lcom/yy/hiyo/channel/creator/p;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/creator/p;->c4(Lcom/yy/hiyo/channel/creator/bean/i;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getEnableSecureScreen()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getInitialEnableSecureScreen()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/yy/hiyo/channel/base/u;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/u;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getEnableSecureScreen()Z

    move-result v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/u;->Z8(Z)V

    :cond_0
    return-void
.end method

.method public final Ie()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/d0;->V:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/d0;->V:Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/yy/mediaservice/d0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/d0;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/d0;->W:Lcom/yy/hiyo/channel/creator/page/d0$b;

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/d0;->jy(Lcom/yy/mediaservice/e0;)V

    invoke-interface {v0}, Lcom/yy/mediaservice/d0;->stopPreview()V

    :cond_1
    return-void
.end method

.method public K4()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/d0;->Ie()V

    return-void
.end method

.method public T5()V
    .locals 4

    invoke-super {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->T5()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MultiVideoCreatePage"

    const-string v3, "showPage"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/d0;->O:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, Lcom/yy/appbase/permission/helper/e;->q(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/d0;->U:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/d0;->Ee()V

    :cond_1
    new-instance v0, Lcom/yy/hiyo/channel/creator/page/a0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/creator/page/a0;-><init>(Lcom/yy/hiyo/channel/creator/page/d0;)V

    const-wide/16 v1, 0x2bc

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public Uc()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/creator/page/d0;->ue(Z)V

    return-void
.end method

.method public ge(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/d0;->T:Lcom/yy/hiyo/channel/creator/bean/g;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/creator/bean/g;->i(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public getChannelItem()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getCurrentInput()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getInput()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getGroupCover()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getInputEt()Lcom/yy/base/memoryrecycle/views/YYEditText;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const v0, 0x7f090e4d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.input_et_room_create)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYEditText;

    return-object v0
.end method

.method public getPermissionIv()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const v0, 0x7f090f5f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method public getPermissionTextView()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const v0, 0x7f0927d5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method public getRedDotSecureView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const v0, 0x7f091f08

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getRoomType()Lcom/yy/hiyo/channel/creator/bean/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/d0;->T:Lcom/yy/hiyo/channel/creator/bean/g;

    return-object v0
.end method

.method public getSecretIv()Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const v0, 0x7f090d43

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object v0
.end method

.method public getShareView()Lcom/yy/hiyo/channel/creator/widget/SharePlatformView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/d0;->Q:Lcom/yy/hiyo/channel/creator/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/n;->n:Lcom/yy/hiyo/channel/creator/widget/SharePlatformView;

    return-object v0
.end method

.method public getType()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ue(Z)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/d0;->O:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/e;->q(Landroid/app/Activity;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/d0;->O:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/e;->z(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/d0;->U:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/d0;->Fe()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/d0;->Ee()V

    :goto_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/d0;->O:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/e;->q(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/d0;->U:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :goto_2
    new-instance v0, Lcom/yy/appbase/permission/i;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/yy/appbase/permission/i;-><init>(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/d0;->O:Landroidx/fragment/app/FragmentActivity;

    new-instance v2, Lcom/yy/hiyo/channel/creator/page/d0$c;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/creator/page/d0$c;-><init>(Lcom/yy/hiyo/channel/creator/page/d0;Z)V

    invoke-static {v1, v0, v2}, Lcom/yy/appbase/permission/helper/e;->C(Landroid/app/Activity;Lcom/yy/appbase/permission/i;Lcom/yy/appbase/permission/helper/a;)V

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/d0;->U:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :goto_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/d0;->Ee()V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/creator/page/d0;->we(Z)V

    :goto_4
    return-void
.end method

.method public final we(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/d0;->O:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/e;->z(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/d0;->O:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/d0$d;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/channel/creator/page/d0$d;-><init>(ZLcom/yy/hiyo/channel/creator/page/d0;)V

    invoke-static {v0, v1}, Lcom/yy/appbase/permission/helper/e;->J(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V

    :cond_0
    return-void
.end method
