.class public final Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c;
.super Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private e:I

.field private f:Z

.field private g:Lcom/yy/hiyo/channel/plugins/family/base/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lcom/yy/framework/core/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c;->i:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c;->e:I

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/b;-><init>(Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c;->h:Lcom/yy/framework/core/t;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    sget v2, Lcom/yy/appbase/notify/a;->x0:I

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method private final A()Z
    .locals 6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;->i()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/e0;->t()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isAmongUsUser()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/f2;->d:Lcom/yy/appbase/unifyconfig/config/f2$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/f2$a;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;->i()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v2, 0xe

    const/4 v3, 0x1

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;->i()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    return v1

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;->i()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-interface {v0, v4, v5}, Lcom/yy/hiyo/channel/base/service/d1;->O(J)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;->i()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->J()Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_4
    :goto_0
    return v1
.end method

.method private static final B(Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c;Lcom/yy/framework/core/y;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/appbase/notify/a;->x0:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c;->f:Z

    :cond_0
    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c;Lcom/yy/framework/core/y;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c;->B(Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c;Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public static final synthetic t(Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c;Z)Lcom/yy/hiyo/channel/base/bean/e;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c;->x(Z)Lcom/yy/hiyo/channel/base/bean/e;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic u(Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c;->f:Z

    return p0
.end method

.method public static final synthetic v(Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c;Lcom/yy/hiyo/channel/plugins/family/base/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c;->g:Lcom/yy/hiyo/channel/plugins/family/base/c;

    return-void
.end method

.method private final w()Z
    .locals 4

    const-class v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;->i()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/e0;->getOwnerUid()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c$b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c$b;-><init>(Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/family/base/n;->Kj(JLcom/yy/appbase/callback/b;)V

    const/4 v0, 0x1

    return v0
.end method

.method private final x(Z)Lcom/yy/hiyo/channel/base/bean/e;
    .locals 8

    const v0, 0x7f111d70

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lcom/yy/hiyo/channel/base/bean/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c;->c()Lcom/yy/hiyo/channel/base/bean/ToolsID;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/bean/e;-><init>(Lcom/yy/hiyo/channel/base/bean/j0;Lcom/yy/hiyo/channel/base/bean/ToolsID;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "contentTxt"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/yy/hiyo/channel/base/bean/e;->C(Ljava/lang/String;)V

    const v0, 0x7f08116a

    invoke-virtual {v7, v0}, Lcom/yy/hiyo/channel/base/bean/e;->s(I)V

    const-string v0, "#80ffffff"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/yy/hiyo/channel/base/bean/e;->D(I)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/base/bean/e;->b()Ljava/util/Map;

    move-result-object v0

    const-string v1, "share_key"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7
.end method

.method private final z()V
    .locals 3

    new-instance v0, Lcom/yy/appbase/ui/dialog/e0;

    invoke-direct {v0}, Lcom/yy/appbase/ui/dialog/e0;-><init>()V

    const v1, 0x7f1116b9

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.tips_go_to_create_family)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->q(Ljava/lang/CharSequence;)V

    const v1, 0x7f110191

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.btn_channel_list_create)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->s(Ljava/lang/String;)V

    const v1, 0x7f1102ee

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.btn_upgard_later)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->o(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->u(Z)V

    new-instance v1, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c$c;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c$c;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->n(Lcom/yy/appbase/ui/dialog/x;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;->j()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method


# virtual methods
.method public final C(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c;->e:I

    return-void
.end method

.method public c()Lcom/yy/hiyo/channel/base/bean/ToolsID;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/base/bean/ToolsID;->SHARE_FAMILY:Lcom/yy/hiyo/channel/base/bean/ToolsID;

    return-object v0
.end method

.method public e(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/appbase/push/pushhiido/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/push/pushhiido/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/mvp/base/h;",
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Lcom/yy/hiyo/channel/base/bean/e;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;->e(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/appbase/push/pushhiido/a;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c;->A()Z

    move-result p1

    if-eqz p1, :cond_3

    iget p1, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c;->e:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c;->w()Z

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c;->f:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c;->x(Z)Lcom/yy/hiyo/channel/base/bean/e;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/appbase/push/pushhiido/a;->onSuccess(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public f(Lcom/yy/hiyo/channel/base/bean/e;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/bean/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bottomItemBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;->f(Lcom/yy/hiyo/channel/base/bean/e;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;->l()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e;->b()Ljava/util/Map;

    move-result-object v0

    const-string v1, "share_key"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e;->b()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c;->g:Lcom/yy/hiyo/channel/plugins/family/base/c;

    if-eqz p1, :cond_3

    const-class v0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;->k(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPresenter;->kf(Lcom/yy/hiyo/channel/plugins/family/base/c;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;->i()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;->j()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const v0, 0x7f1115e5

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c;->z()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final y()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c;->e:I

    return v0
.end method
