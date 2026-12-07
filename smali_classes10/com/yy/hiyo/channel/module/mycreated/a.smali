.class public final Lcom/yy/hiyo/channel/module/mycreated/a;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/mycreated/d;


# instance fields
.field private a:Lcom/yy/hiyo/channel/module/mycreated/ui/CreatedChannelWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/base/service/x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z

.field private f:I

.field private g:I

.field private h:I

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Z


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

    const-class p1, Lcom/yy/hiyo/channel/base/service/x;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    const-string v0, "getService(ICreatedChannelService::class.java)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/base/service/x;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mycreated/a;->b:Lcom/yy/hiyo/channel/base/service/x;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mycreated/a;->c:Lcom/yy/base/event/kvo/helper/a;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/mycreated/a;->d:Z

    const/16 v0, 0x1c

    iput v0, p0, Lcom/yy/hiyo/channel/module/mycreated/a;->f:I

    iput p1, p0, Lcom/yy/hiyo/channel/module/mycreated/a;->g:I

    sget p1, Lcom/yy/hiyo/channel/base/bean/create/a$b;->y:I

    iput p1, p0, Lcom/yy/hiyo/channel/module/mycreated/a;->h:I

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mycreated/a;->i:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mycreated/a;->j:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic tO(Lcom/yy/hiyo/channel/module/mycreated/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/mycreated/a;->i:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic uO(Lcom/yy/hiyo/channel/module/mycreated/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/mycreated/a;->wO(Ljava/lang/String;)V

    return-void
.end method

.method private final vO(ILjava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mycreated/a;->i:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/module/mycreated/a$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/mycreated/a$a;-><init>(Lcom/yy/hiyo/channel/module/mycreated/a;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    new-instance v1, Lcom/yy/hiyo/channel/base/bean/create/a$a;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/base/bean/create/a$a;-><init>()V

    iget v2, p0, Lcom/yy/hiyo/channel/module/mycreated/a;->h:I

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/bean/create/a$a;->h(I)Lcom/yy/hiyo/channel/base/bean/create/a$a;

    move-result-object v1

    const-string v2, "1"

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/bean/create/a$a;->g(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/create/a$a;

    move-result-object v1

    invoke-virtual {v1, p3}, Lcom/yy/hiyo/channel/base/bean/create/a$a;->l(Z)Lcom/yy/hiyo/channel/base/bean/create/a$a;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/yy/hiyo/channel/base/bean/create/a$a;->j(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/create/a$a;

    move-result-object p2

    iget p3, p0, Lcom/yy/hiyo/channel/module/mycreated/a;->f:I

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/base/bean/create/a$a;->f(I)Lcom/yy/hiyo/channel/base/bean/create/a$a;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/base/bean/create/a$a;->d(Lcom/yy/hiyo/channel/base/EnterParam$d;)Lcom/yy/hiyo/channel/base/bean/create/a$a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/create/a$a;->c()Lcom/yy/hiyo/channel/base/bean/create/a;

    move-result-object p2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p3

    sget v0, Lcom/yy/appbase/a$d;->V:I

    iput v0, p3, Landroid/os/Message;->what:I

    iput-object p2, p3, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput p1, p3, Landroid/os/Message;->arg1:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->enterPartyClick()V

    return-void
.end method

.method private final wO(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/b;->J:I

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/yy/framework/core/c;->h(ILjava/lang/Object;J)V

    return-void
.end method


# virtual methods
.method public B2(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mycreated/a;->a:Lcom/yy/hiyo/channel/module/mycreated/ui/CreatedChannelWindow;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/module/mycreated/a;->d:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/module/mycreated/a;->d:Z

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v1, p1, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mycreated/a;->a:Lcom/yy/hiyo/channel/module/mycreated/ui/CreatedChannelWindow;

    :cond_0
    return-void
.end method

.method public J1(Lcom/yy/hiyo/channel/module/mycreated/data/a;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/channel/module/mycreated/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/mycreated/data/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    const/16 v1, 0x45

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    new-instance v7, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v2, Lcom/yy/hiyo/channel/base/FirstEntType;->CREATE_CHANNEL:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v7}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "pluginType"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v2, Lcom/yy/hiyo/channel/base/t;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/t;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/base/t;->zd(Lcom/yy/hiyo/channel/base/EnterParam;)V

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/mycreated/data/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->enterChannelClick(Ljava/lang/String;)V

    return-void
.end method

.method public K1(Lcom/yy/hiyo/channel/module/mycreated/data/a;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/module/mycreated/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/create/a$a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/create/a$a;-><init>()V

    sget v1, Lcom/yy/hiyo/channel/base/bean/create/a$b;->v:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/create/a$a;->h(I)Lcom/yy/hiyo/channel/base/bean/create/a$a;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/mycreated/data/a;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/create/a$a;->i(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/create/a$a;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/mycreated/data/a;->b()Z

    move-result p1

    if-ne p1, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/create/a$a;->k(Z)Lcom/yy/hiyo/channel/base/bean/create/a$a;

    move-result-object p1

    const-string v0, "1"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/bean/create/a$a;->g(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/create/a$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/create/a$a;->c()Lcom/yy/hiyo/channel/base/bean/create/a;

    move-result-object p1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->V:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, v0, Landroid/os/Message;->arg1:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->enterLiveClick()V

    return-void
.end method

.method public X2(I)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/create/a$a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/create/a$a;-><init>()V

    sget v1, Lcom/yy/hiyo/channel/base/bean/create/a$b;->y:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/create/a$a;->h(I)Lcom/yy/hiyo/channel/base/bean/create/a$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/bean/create/a$a;->f(I)Lcom/yy/hiyo/channel/base/bean/create/a$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/create/a$a;->c()Lcom/yy/hiyo/channel/base/bean/create/a;

    move-result-object p1

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/create/ChannelCreatorControllerEnter;->e(Lcom/yy/hiyo/channel/base/bean/create/a;ZILjava/lang/Object;)V

    return-void
.end method

.method public final dataFetched(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_boolean_data_fetched"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;
    .end annotation

    const-string v0, "kvoEventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/yy/hiyo/channel/module/mycreated/a;->g:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mycreated/a;->j:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/module/mycreated/a;->k:Z

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/hiyo/channel/module/mycreated/a;->vO(ILjava/lang/String;Z)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/mycreated/a;->c:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/appbase/a$d;->E0:I

    if-ne v0, v1, :cond_8

    const/16 v0, 0x9

    invoke-static {v0}, Lcom/yy/hiyo/login/base/utils/a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/hiyo/proto/GlobalBanInterface;->f:Lcom/yy/hiyo/proto/GlobalBanInterface;

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/GlobalBanInterface;->l()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/GlobalBanInterface;->o()V

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "has baned!!!"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "fromCreate"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    const-string v3, "null cannot be cast to non-null type kotlin.Int"

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_2
    const/16 v0, 0x1c

    :goto_0
    iput v0, p0, Lcom/yy/hiyo/channel/module/mycreated/a;->f:I

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "from"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_3
    sget v0, Lcom/yy/hiyo/channel/base/bean/create/a$b;->y:I

    :goto_1
    iput v0, p0, Lcom/yy/hiyo/channel/module/mycreated/a;->h:I

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "roomType"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/module/mycreated/a;->g:I

    goto :goto_2

    :cond_4
    iput v2, p0, Lcom/yy/hiyo/channel/module/mycreated/a;->g:I

    :goto_2
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "expandParam"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_5

    move-object v0, v1

    :cond_5
    iput-object v0, p0, Lcom/yy/hiyo/channel/module/mycreated/a;->i:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "groupCid"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v1, v0

    :goto_3
    iput-object v1, p0, Lcom/yy/hiyo/channel/module/mycreated/a;->j:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "isFromGroup"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/mycreated/a;->k:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "count = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mycreated/a;->b:Lcom/yy/hiyo/channel/base/service/x;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/x;->a()Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;->getMyChannelCount()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "CreatedChannelService"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/mycreated/a;->b:Lcom/yy/hiyo/channel/base/service/x;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/x;->a()Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;->getDataFetched()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/mycreated/a;->c:Lcom/yy/base/event/kvo/helper/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mycreated/a;->b:Lcom/yy/hiyo/channel/base/service/x;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/x;->a()Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/mycreated/a;->b:Lcom/yy/hiyo/channel/base/service/x;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/x;->Xe(Z)V

    goto :goto_4

    :cond_7
    iget p1, p0, Lcom/yy/hiyo/channel/module/mycreated/a;->g:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mycreated/a;->j:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/module/mycreated/a;->k:Z

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/hiyo/channel/module/mycreated/a;->vO(ILjava/lang/String;Z)V

    :cond_8
    :goto_4
    return-void
.end method

.method protected onWindowBackKeyEvent()Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/module/mycreated/a;->B2(Z)V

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

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mycreated/a;->a:Lcom/yy/hiyo/channel/module/mycreated/ui/CreatedChannelWindow;

    return-void
.end method

.method public z5(Lcom/yy/hiyo/channel/module/mycreated/data/a;III)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/module/mycreated/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/create/a$a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/create/a$a;-><init>()V

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/channel/base/bean/create/a$a;->h(I)Lcom/yy/hiyo/channel/base/bean/create/a$a;

    move-result-object p3

    const-string v0, "1"

    invoke-virtual {p3, v0}, Lcom/yy/hiyo/channel/base/bean/create/a$a;->g(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/create/a$a;

    move-result-object p3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/mycreated/data/a;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p3, v0}, Lcom/yy/hiyo/channel/base/bean/create/a$a;->i(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/create/a$a;

    move-result-object p3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/mycreated/data/a;->b()Z

    move-result p1

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p3, v0}, Lcom/yy/hiyo/channel/base/bean/create/a$a;->k(Z)Lcom/yy/hiyo/channel/base/bean/create/a$a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/base/bean/create/a$a;->f(I)Lcom/yy/hiyo/channel/base/bean/create/a$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/create/a$a;->c()Lcom/yy/hiyo/channel/base/bean/create/a;

    move-result-object p1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    sget p3, Lcom/yy/appbase/a$d;->V:I

    iput p3, p2, Landroid/os/Message;->what:I

    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput p4, p2, Landroid/os/Message;->arg1:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->enterPartyClick()V

    return-void
.end method
