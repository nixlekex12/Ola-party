.class public final Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final s:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:I

.field private final m:I

.field private n:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Landroid/app/Dialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->s:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$c;Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->b:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$c;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->c:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->d:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->i:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->j:Ljava/lang/String;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->k:Lcom/yy/base/event/kvo/helper/a;

    const/high16 p1, 0x41200000    # 10.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->l:I

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->m:I

    const/4 p1, 0x4

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->r:I

    return-void
.end method

.method private static final A(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onCLick gid:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FillInTeamUpPanel"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class p1, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/service/m1;

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->i:Ljava/lang/String;

    invoke-interface {p1, p0, v0}, Lcom/yy/hiyo/channel/base/service/m1;->F9(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private static final B(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->d:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;->t()I

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_0
    return-void
.end method

.method private final D()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FillInTeamUpPanel"

    const-string v2, "unBindObserver"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->k:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method private final E(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateData gid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FillInTeamUpPanel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->j:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private final F()V
    .locals 7

    new-instance v0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->hideTitleBar:Z

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->hideMinimizedRoomPanel:Z

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->j:Ljava/lang/String;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->c:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;

    sget-object v6, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;->TEAM_UP_MASTER_LIST_EDIT_PROFILE:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;

    if-ne v5, v6, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v2, v3, v4, v1}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->n1(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Z)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/h0;

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->p:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->b:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$c;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->j:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$c;->a(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->s(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic b(Landroid/app/Dialog;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->q(Landroid/app/Dialog;I)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->z(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->B(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->A(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->v(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->u(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic h(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;)Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->d:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;

    return-object p0
.end method

.method public static final synthetic i(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->r:I

    return p0
.end method

.method private final j()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FillInTeamUpPanel"

    const-string v2, "bindObserver"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->k:Lcom/yy/base/event/kvo/helper/a;

    const-class v1, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/m1;->a()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method private final k()Lcom/yy/hiyo/channel/base/service/j;
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    return-object v0
.end method

.method private final l(Lcom/yy/hiyo/channel/base/service/j;)Ljava/lang/String;
    .locals 1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object p1

    const-string v0, "channel.pluginService.cu\u2026ata\n            .pluginId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final m(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    return-object v1
.end method

.method private final n(Lcom/yy/hiyo/channel/base/service/j;)Ljava/lang/String;
    .locals 0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final o(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->n:Landroid/content/Context;

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    new-instance p1, Landroid/view/View;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->n:Landroid/content/Context;

    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->n:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/q1;->i(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    return-void
.end method

.method private final p(Landroid/app/Dialog;)V
    .locals 2

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x802

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :goto_1
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/p;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/p;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    :cond_2
    return-void
.end method

.method private static final q(Landroid/app/Dialog;I)V
    .locals 0

    const-string p1, "$dialog"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x1102

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :goto_1
    return-void
.end method

.method private final r()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FillInTeamUpPanel"

    const-string v2, "hidePanel"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->D()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->o(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->b:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$c;->onHide()V

    :cond_0
    return-void
.end method

.method private static final s(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->r()V

    return-void
.end method

.method private final t()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FillInTeamUpPanel"

    const-string v2, "initData"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/j;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/j;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/k;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/k;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->c:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;

    sget-object v1, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;->TEAM_UP_IM:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const v1, 0x7f1112d3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const v1, 0x7f1112d2

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method private static final u(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->p:Landroid/app/Dialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method private static final v(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->F()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->k()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/cbase/module/teamup/a;->a:Lcom/yy/hiyo/channel/cbase/module/teamup/a;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->l(Lcom/yy/hiyo/channel/base/service/j;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->n(Lcom/yy/hiyo/channel/base/service/j;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, v2, p0}, Lcom/yy/hiyo/channel/cbase/module/teamup/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final w()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FillInTeamUpPanel"

    const-string v2, "initView"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->o:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v2, 0x7f092967

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->o:Landroid/view/View;

    if-eqz v0, :cond_1

    const v2, 0x7f091022

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->o:Landroid/view/View;

    if-eqz v0, :cond_2

    const v2, 0x7f0903ca

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->o:Landroid/view/View;

    if-eqz v0, :cond_3

    const v1, 0x7f0920ec

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    :cond_3
    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->q:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method private final x(Landroid/app/Dialog;)V
    .locals 2

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/16 v1, 0x50

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    const/high16 v1, 0x20000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    :cond_2
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_3
    return-void
.end method

.method private final y(Ljava/lang/String;Z)Z
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setGameData gid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FillInTeamUpPanel"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/i;->getCreateRoomOuterGameList()Ljava/util/List;

    move-result-object v0

    const-string v2, "gameInfoList"

    const/4 v4, 0x1

    if-eqz p2, :cond_4

    const-class p2, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/m1;->a()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getGameInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;->getGid()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v7, v7, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    xor-int/2addr v7, v4

    if-eqz v7, :cond_1

    invoke-interface {p2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f1112cf

    invoke-static {p1, p2, v1}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    return v1

    :cond_3
    move-object v0, p2

    :cond_4
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v6, v6, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {p2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const-string v5, "gameInfoList[0].gid"

    if-eqz v2, :cond_9

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    goto :goto_4

    :cond_8
    :goto_3
    const/4 v2, 0x1

    :goto_4
    if-nez v2, :cond_9

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v2, v2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    move-object v2, p1

    :goto_5
    iput-object v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->j:Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_c

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_6

    :cond_a
    const/4 p2, 0x0

    goto :goto_7

    :cond_b
    :goto_6
    const/4 p2, 0x1

    :goto_7
    if-nez p2, :cond_c

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object p2, p2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    move-object p2, p1

    :goto_8
    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->i:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "set select gid:"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->j:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, p2, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p2, :cond_d

    goto :goto_9

    :cond_d
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->n:Landroid/content/Context;

    iget v5, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->r:I

    invoke-direct {v2, v3, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    :goto_9
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result p2

    if-nez p2, :cond_e

    const/4 v1, 0x1

    :cond_e
    if-eqz v1, :cond_f

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_f

    new-instance v1, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q$b;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;)V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    :cond_f
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_10

    new-instance v1, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/l;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/l;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_10
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p2, :cond_11

    goto :goto_a

    :cond_11
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->d:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_a
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->d:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;->x(Ljava/lang/String;Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->d:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;->z(Lcom/yy/hiyo/channel/plugins/teamup/profile/vh/a;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/n;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/n;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return v4
.end method

.method private static final z(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;Landroid/view/View;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->o(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/String;Z)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showPanel gid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FillInTeamUpPanel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->y(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->p:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->p:Landroid/app/Dialog;

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->t()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->j()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->j:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->E(Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->k()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object p2, Lcom/yy/hiyo/channel/cbase/module/teamup/a;->a:Lcom/yy/hiyo/channel/cbase/module/teamup/a;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->l(Lcom/yy/hiyo/channel/base/service/j;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->n(Lcom/yy/hiyo/channel/base/service/j;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, v1, p1}, Lcom/yy/hiyo/channel/cbase/module/teamup/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->L0:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 3
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->p:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->n:Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->x(Landroid/app/Dialog;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->n:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0e17

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->o:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->w()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/o;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/o;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->p(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method

.method public final updatePanel(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_select_team_up_game_gid"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updatePanel gid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " lastClickGid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FillInTeamUpPanel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->i:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/q;->E(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
