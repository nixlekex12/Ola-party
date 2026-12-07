.class public final Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent;
.super Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent;->e:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;-><init>()V

    return-void
.end method

.method public static final synthetic s(Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent;)Lcom/yy/hiyo/channel/base/bean/e;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent;->t()Lcom/yy/hiyo/channel/base/bean/e;

    move-result-object p0

    return-object p0
.end method

.method private final t()Lcom/yy/hiyo/channel/base/bean/e;
    .locals 7

    new-instance v6, Lcom/yy/hiyo/channel/base/bean/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent;->c()Lcom/yy/hiyo/channel/base/bean/ToolsID;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/bean/e;-><init>(Lcom/yy/hiyo/channel/base/bean/j0;Lcom/yy/hiyo/channel/base/bean/ToolsID;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v0, 0x7f11033b

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.c_a_entrance_title)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/yy/hiyo/channel/base/bean/e;->C(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f080fe7

    goto :goto_0

    :cond_0
    const v0, 0x7f08153f

    :goto_0
    invoke-virtual {v6, v0}, Lcom/yy/hiyo/channel/base/bean/e;->s(I)V

    return-object v6
.end method

.method private final u()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;->i()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/ChannelDefine;->b(I)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public c()Lcom/yy/hiyo/channel/base/bean/ToolsID;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/base/bean/ToolsID;->CHANNEL_ACTIVITY:Lcom/yy/hiyo/channel/base/bean/ToolsID;

    return-object v0
.end method

.method public e(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/appbase/push/pushhiido/a;)V
    .locals 2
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

    instance-of v0, p1, Lcom/yy/hiyo/channel/cbase/context/c;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent;->e:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent$Companion;

    new-instance v1, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent$checkPermission$1$1;

    invoke-direct {v1, p1, p2, p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent$checkPermission$1$1;-><init>(Lcom/yy/hiyo/channel/base/service/e0;Lcom/yy/appbase/push/pushhiido/a;Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent$Companion;->c(Lcom/yy/hiyo/channel/base/service/e0;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public f(Lcom/yy/hiyo/channel/base/bean/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bottomItemBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;->f(Lcom/yy/hiyo/channel/base/bean/e;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;->l()V

    sget-object p1, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent;->e:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent$Companion;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;->j()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent$Companion;->b(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method
