.class public final Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController;
.super Lcom/yy/framework/core/l;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/share/base/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/share/hagoshare/data/CardData;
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

    invoke-direct {p0, p1}, Lcom/yy/framework/core/l;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method public static final synthetic tO(Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController;)Lcom/yy/hiyo/share/base/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController;->b:Lcom/yy/hiyo/share/base/g;

    return-object p0
.end method

.method public static final synthetic uO(Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController;Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/data/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController;->xO(Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/data/a;)V

    return-void
.end method

.method public static final synthetic vO(Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController;->yO()V

    return-void
.end method

.method private final wO()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;)V

    new-instance v1, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController$createWindowIfAbsent$1$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController$createWindowIfAbsent$1$1;-><init>(Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;->setOnBackClick(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController$createWindowIfAbsent$1$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController$createWindowIfAbsent$1$2;-><init>(Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;->setOnItemClick(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController;->a:Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;

    return-void
.end method

.method private final xO(Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/data/a;)V
    .locals 9

    iget-object v6, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController;->c:Lcom/yy/hiyo/share/hagoshare/data/CardData;

    if-nez v6, :cond_0

    return-void

    :cond_0
    sget-object v7, Lcom/yy/hiyo/share/hagoshare/selectpage/b;->a:Lcom/yy/hiyo/share/hagoshare/selectpage/b;

    invoke-interface {v6}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->getSource()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/yy/hiyo/share/hagoshare/selectpage/b;->a(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/data/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->setToChannelId(Ljava/lang/String;)V

    new-instance v8, Lcom/yy/hiyo/share/hagoshare/dialog/c;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/data/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/data/a;->c()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v0, "mContext"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v8

    move-object v4, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/share/hagoshare/dialog/c;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/share/hagoshare/data/CardData;Landroid/content/Context;)V

    new-instance v0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController$handleItemClick$dialog$1$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController$handleItemClick$dialog$1$1;-><init>(Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController;Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/data/a;)V

    invoke-virtual {v8, v0}, Lcom/yy/hiyo/share/hagoshare/dialog/c;->H(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController$handleItemClick$dialog$1$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController$handleItemClick$dialog$1$2;-><init>(Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController;)V

    invoke-virtual {v8, v0}, Lcom/yy/hiyo/share/hagoshare/dialog/c;->F(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->show()V

    invoke-interface {v6}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->getSource()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/yy/hiyo/share/hagoshare/selectpage/b;->g(I)V

    sget v0, Lcom/yy/appbase/notify/a;->E0:I

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    const/16 v3, 0xd

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "channel_id"

    invoke-static {v4, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "target_type"

    const-string v4, "channel"

    invoke-static {v3, v4}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    invoke-virtual {p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/data/a;->b()Ljava/lang/String;

    move-result-object p1

    const-string v3, "hago_channel_id"

    invoke-static {v3, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-static {v1}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, v0, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method private final yO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController;->a:Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget v2, Lcom/yy/hiyo/share/t;->a:I

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController;->a:Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;

    if-nez v1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController;->wO()V

    :cond_2
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "card_data"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/yy/hiyo/share/hagoshare/data/CardData;

    if-eqz v2, :cond_3

    check-cast v1, Lcom/yy/hiyo/share/hagoshare/data/CardData;

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    iput-object v1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController;->c:Lcom/yy/hiyo/share/hagoshare/data/CardData;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, p1, Lcom/yy/hiyo/share/base/g;

    if-eqz v1, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/share/base/g;

    :cond_4
    iput-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController;->b:Lcom/yy/hiyo/share/base/g;

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController;->a:Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    :cond_5
    :goto_2
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController;->c:Lcom/yy/hiyo/share/hagoshare/data/CardData;

    iput-object p1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController;->a:Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;

    return-void
.end method

.method public onWindowKeyEvent(ILandroid/view/KeyEvent;)Z
    .locals 4
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController;->b:Lcom/yy/hiyo/share/base/g;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/share/base/g$a;

    const/4 v2, 0x2

    const-string v3, "click back key word"

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/share/base/g$a;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/share/base/g;->a(Lcom/yy/hiyo/share/base/g$a;)V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yy/framework/core/b;->onWindowKeyEvent(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
