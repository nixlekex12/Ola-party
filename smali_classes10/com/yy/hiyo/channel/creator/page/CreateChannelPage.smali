.class public final Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;
.super Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/creator/page/CreateChannelPage$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final T:Lcom/yy/hiyo/channel/creator/page/CreateChannelPage$a;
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

.field private final Q:Lcom/yy/hiyo/channel/creator/databinding/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lcom/yy/hiyo/channel/creator/bean/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private S:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;->T:Lcom/yy/hiyo/channel/creator/page/CreateChannelPage$a;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/channel/creator/p;)V
    .locals 7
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;->O:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;->P:Lcom/yy/hiyo/channel/creator/p;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/channel/creator/databinding/l;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/creator/databinding/l;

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

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/creator/databinding/l;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/creator/databinding/l;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026eChannelBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;->Q:Lcom/yy/hiyo/channel/creator/databinding/l;

    new-instance p2, Lcom/yy/hiyo/channel/creator/bean/g;

    const/4 v2, 0x1

    const v0, 0x7f1111cb

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getString(R.string.tab_title_channel)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v1, "base"

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/channel/creator/bean/g;-><init>(Ljava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;->R:Lcom/yy/hiyo/channel/creator/bean/g;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;->Ae()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->gd()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->ad()V

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "CreateChannelPage"

    const-string v1, "init"

    invoke-static {v0, v1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/l;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p2, v0, p1}, Lcom/yy/framework/core/ui/StatusBarManager;->offsetView(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method private final Ae()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;->Q:Lcom/yy/hiyo/channel/creator/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/l;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/l;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/page/l;-><init>(Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;->Q:Lcom/yy/hiyo/channel/creator/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/l;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/m;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/page/m;-><init>(Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;->Q:Lcom/yy/hiyo/channel/creator/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/l;->g:Lcom/yy/weight/image/NiceImageView;

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/n;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/page/n;-><init>(Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final Be(Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;->Le()V

    sget-object p0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->onCreateChannelPageNextClick()V

    return-void
.end method

.method private static final De(Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;->P:Lcom/yy/hiyo/channel/creator/p;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/creator/p;->onBack()V

    return-void
.end method

.method private static final Ee(Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;->Je()V

    return-void
.end method

.method private final Fe()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method private final Ie()Lcom/yy/hiyo/channel/base/bean/create/a;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;->P:Lcom/yy/hiyo/channel/creator/p;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/creator/p;->O2()Lcom/yy/hiyo/channel/base/bean/create/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getPublicMode()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    iput v1, v0, Lcom/yy/hiyo/channel/base/bean/create/a;->a:I

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getInputContent()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/create/a;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;->S:Ljava/lang/String;

    if-eqz v1, :cond_1

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/create/a;->n:Ljava/lang/String;

    :cond_1
    iput v2, v0, Lcom/yy/hiyo/channel/base/bean/create/a;->s:I

    new-instance v1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    const-string v3, "base"

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;-><init>(ILjava/lang/String;)V

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/create/a;->o:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method private final Je()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportNewChannelPicClick()V

    const-class v0, Lcom/yy/hiyo/camera/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/camera/base/a;

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/o;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/page/o;-><init>(Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;)V

    const-string v2, "FTChannel"

    const/16 v3, 0x8

    invoke-interface {v0, v2, v1, v3}, Lcom/yy/hiyo/camera/base/a;->vu(Ljava/lang/String;Lcom/yy/appbase/service/callback/m;I)V

    return-void
.end method

.method private static final Ke(Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;Ljava/lang/String;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;->O:Landroidx/fragment/app/FragmentActivity;

    const p1, 0x7f111f3a

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "CreateChannelPage"

    const-string v0, "upload failed"

    invoke-static {p1, v0, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/yy/base/utils/w1;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, ".jpg"

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;->showLoading()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cavatar/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/y;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/y;

    new-instance v2, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage$b;-><init>(Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;)V

    invoke-interface {v1, v0, p1, v2}, Lcom/yy/appbase/service/y;->bf(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V

    return-void
.end method

.method private final Le()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->Nc()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/cbase/d;->B:I

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;->Ie()Lcom/yy/hiyo/channel/base/bean/create/a;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;->ze()V

    return-void
.end method

.method public static synthetic ie(Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;->Be(Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic oe(Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;->Ke(Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic pe(Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;->De(Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic re(Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;->Ee(Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic se(Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;)Lcom/yy/hiyo/channel/creator/databinding/l;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;->Q:Lcom/yy/hiyo/channel/creator/databinding/l;

    return-object p0
.end method

.method public static final synthetic ue(Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;->O:Landroidx/fragment/app/FragmentActivity;

    return-object p0
.end method

.method public static final synthetic we(Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;->Fe()Z

    move-result p0

    return p0
.end method

.method public static final synthetic xe(Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;->S:Ljava/lang/String;

    return-void
.end method

.method private final ze()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;->S:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/channel/creator/channelcover/b;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/creator/channelcover/b;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getInputContent()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage$generateChannelAvatarAsyncIfNeed$1;->INSTANCE:Lcom/yy/hiyo/channel/creator/page/CreateChannelPage$generateChannelAvatarAsyncIfNeed$1;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/channel/creator/channelcover/b;->e(Lcom/yy/hiyo/channel/creator/channelcover/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public Gd()V
    .locals 0

    return-void
.end method

.method public K4()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->Kd()V

    return-void
.end method

.method public final Oe(Z)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showOrHideKeyBoard:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "CreateChannelPage"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;->Q:Lcom/yy/hiyo/channel/creator/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/l;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v2, 0x4

    if-eqz p1, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;->Q:Lcom/yy/hiyo/channel/creator/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/l;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_1

    const/4 v1, 0x4

    :cond_1
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void
.end method

.method public T5()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->T5()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CreateChannelPage"

    const-string v2, "showPage"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->Vc()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage$c;-><init>(Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->Mc(Lcom/yy/hiyo/channel/creator/page/z;)V

    :cond_0
    return-void
.end method

.method public Uc()V
    .locals 0

    return-void
.end method

.method public getChannelItem()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const v0, 0x7f0904aa

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.channelItem)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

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
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const v0, 0x7f090f37

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.ivGroupCover)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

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

.method public getRoomType()Lcom/yy/hiyo/channel/creator/bean/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;->R:Lcom/yy/hiyo/channel/creator/bean/g;

    return-object v0
.end method

.method public getShareView()Lcom/yy/hiyo/channel/creator/widget/SharePlatformView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getType()I
    .locals 1

    const/4 v0, 0x4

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

.method public hideLoading()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;->Q:Lcom/yy/hiyo/channel/creator/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/l;->j:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method protected sd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public showLoading()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;->Q:Lcom/yy/hiyo/channel/creator/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/l;->j:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_0
    return-void
.end method
