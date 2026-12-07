.class public final Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;
.super Lcom/yy/hiyo/im/session/base/data/BaseTab;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final _channelInfoComponent2Service$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private channelItem:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private channelSession:Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final defaultIconRes:I

.field private enterChannelMark:Z

.field private iconUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final type:Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->Companion:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channelItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/base/data/BaseTab;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->channelItem:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->X2()Lcom/yy/hiyo/channel/base/service/channelzone/a;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v1, v1, v0, v1}, Lcom/yy/hiyo/channel/base/service/channelzone/a$a;->a(Lcom/yy/hiyo/channel/base/service/channelzone/a;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    :cond_0
    new-instance p1, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab$2;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;)V

    new-instance v0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab$b;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->iconUrl:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->channelItem:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->name:Ljava/lang/String;

    const-string v0, "channelItem.name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->text:Ljava/lang/String;

    const p1, 0x7f080dc0

    iput p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->defaultIconRes:I

    sget-object p1, Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;->CHANNEL:Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->type:Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;

    new-instance p1, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab$_channelInfoComponent2Service$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab$_channelInfoComponent2Service$2;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->_channelInfoComponent2Service$delegate:Lkotlin/j;

    return-void
.end method

.method public static synthetic enterChannel$default(Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;ZIILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->enterChannel(ZI)V

    return-void
.end method

.method private final getChannel()Lcom/yy/hiyo/channel/base/service/j;
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->channelItem:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private final get_channelInfoComponent2Service()Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/e;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->_channelInfoComponent2Service$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/e;

    return-object v0
.end method


# virtual methods
.method public createPageView(Landroid/content/Context;)Lcom/yy/hiyo/im/session/base/interfaces/g;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;-><init>(Landroid/content/Context;Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;)V

    return-object v0
.end method

.method public final enterChannel(ZI)V
    .locals 5

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enterChannel showHomePage:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " sourceType:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->enterChannelMark:Z

    new-instance v1, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v2, Lcom/yy/hiyo/channel/base/FirstEntType;->IM:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v3, "4"

    if-eq p2, v0, :cond_3

    const/4 v4, 0x2

    if-eq p2, v4, :cond_2

    const/4 v4, 0x3

    if-eq p2, v4, :cond_1

    const/4 v4, 0x4

    if-eq p2, v4, :cond_0

    const-string p2, "-1"

    goto :goto_0

    :cond_0
    const-string p2, "6"

    goto :goto_0

    :cond_1
    move-object p2, v3

    goto :goto_0

    :cond_2
    const-string p2, "2"

    goto :goto_0

    :cond_3
    const-string p2, "1"

    :goto_0
    invoke-direct {v1, v2, v3, p2}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->channelItem:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-static {p2}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->b0(Z)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    const/16 p2, 0x91

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "pluginType"

    invoke-virtual {p1, v0, p2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    sget v0, Lcom/yy/appbase/a$d;->f:I

    iput v0, p2, Landroid/os/Message;->what:I

    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public final getChannelInfoComponent2Service()Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->get_channelInfoComponent2Service()Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/e;

    move-result-object v0

    return-object v0
.end method

.method public final getChannelItem()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->channelItem:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    return-object v0
.end method

.method public final getChannelSession()Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->channelSession:Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    return-object v0
.end method

.method public getDefaultIconRes()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->defaultIconRes:I

    return v0
.end method

.method public final getEnterChannelMark()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->enterChannelMark:Z

    return v0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->channelItem:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->channelAvatar:Ljava/lang/String;

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->text:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->type:Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;

    return-object v0
.end method

.method public final setChannelItem(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->channelItem:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    return-void
.end method

.method public final setChannelSession(Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->channelSession:Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->channelItem:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    const/4 v2, 0x0

    const-string v3, "ChannelEntranceSession redCount:%d"

    const-string v4, "ChannelTab"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->channelItem:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v0, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v2

    invoke-static {v4, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/base/data/BaseTab;->getRedPoint()Lcom/yy/hiyo/im/session/base/data/RedPoint;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/im/session/base/data/RedPoint;->setRedCount(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/base/data/BaseTab;->getRedPoint()Lcom/yy/hiyo/im/session/base/data/RedPoint;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->F()I

    move-result p1

    if-ne p1, v1, :cond_2

    sget-object p1, Lcom/yy/hiyo/im/session/base/data/RedPoint$Type;->RED_POINT:Lcom/yy/hiyo/im/session/base/data/RedPoint$Type;

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/yy/hiyo/im/session/base/data/RedPoint$Type;->COUNT:Lcom/yy/hiyo/im/session/base/data/RedPoint$Type;

    :goto_1
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/session/base/data/RedPoint;->setType(Lcom/yy/hiyo/im/session/base/data/RedPoint$Type;)V

    :cond_3
    return-void
.end method

.method public final setEnterChannelMark(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->enterChannelMark:Z

    return-void
.end method

.method public setIconUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->iconUrl:Ljava/lang/String;

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->text:Ljava/lang/String;

    return-void
.end method
