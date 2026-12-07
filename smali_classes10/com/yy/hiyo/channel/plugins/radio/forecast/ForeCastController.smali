.class public final Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastController;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:J

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

    new-instance p1, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastController$mTimer$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastController$mTimer$2;-><init>(Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastController;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastController;->c:Lkotlin/j;

    return-void
.end method

.method public static final synthetic tO(Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastController;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastController;->vO()V

    return-void
.end method

.method public static final synthetic uO(Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastController;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastController;->b:J

    return-void
.end method

.method private final vO()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastController;->wO()Lcom/yy/hiyo/channel/pk/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/pk/b;->i()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastController;->b:J

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastController;->a:Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastWindow;->hideLoading()V

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastController;->a:Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastWindow;

    return-void
.end method

.method private final wO()Lcom/yy/hiyo/channel/pk/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastController;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/pk/b;

    return-object v0
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4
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
    sget v1, Lcom/yy/appbase/a$d;->G0:I

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastController;->a:Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastWindow;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "ForeCastController"

    const-string v3, "mWindow is not null, so pop it"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastController;->a:Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastWindow;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_2
    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastWindow;

    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v3, "mContext"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2, p0}, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastController;->a:Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastWindow;

    iget-object v2, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v2, v0, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Lcom/yy/hiyo/channel/base/f0;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastController;->a:Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastWindow;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.base.SwitchRoomConfig"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/base/f0;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastWindow;->wc(Lcom/yy/hiyo/channel/base/f0;)V

    :cond_3
    const-wide/16 v0, 0xa

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastController;->b:J

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastController;->wO()Lcom/yy/hiyo/channel/pk/b;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/pk/b;->g(J)V

    goto :goto_2

    :cond_4
    :goto_1
    sget p1, Lcom/yy/appbase/a$d;->H0:I

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_6

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastController;->vO()V

    :cond_6
    :goto_2
    return-void
.end method

.method public handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Landroid/os/Message;->what:I

    sget v2, Lcom/yy/appbase/a$d;->I0:I

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastController;->b:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    const/4 p1, 0x2

    int-to-long v2, p1

    add-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    mul-long v2, v2, v0

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "super.handleMessageSync(msg)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastController;->a:Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastWindow;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastController;->a:Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastWindow;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastWindow;->hideLoading()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastController;->a:Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastWindow;

    :cond_1
    return-void
.end method
