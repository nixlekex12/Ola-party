.class public final Lcom/yy/hiyo/component/publicscreen/reply/guide/ReplyGuidePresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/component/publicscreen/reply/guide/ReplyGuidePresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final l:Lcom/yy/hiyo/component/publicscreen/reply/guide/ReplyGuidePresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final h:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Z

.field private final j:I

.field private final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/reply/guide/ReplyGuidePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/component/publicscreen/reply/guide/ReplyGuidePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/component/publicscreen/reply/guide/ReplyGuidePresenter;->l:Lcom/yy/hiyo/component/publicscreen/reply/guide/ReplyGuidePresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/component/publicscreen/reply/guide/a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/component/publicscreen/reply/guide/a;-><init>(Lcom/yy/hiyo/component/publicscreen/reply/guide/ReplyGuidePresenter;)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/guide/ReplyGuidePresenter;->h:Landroid/os/Handler;

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/guide/ReplyGuidePresenter;->j:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/guide/ReplyGuidePresenter;->k:I

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/component/publicscreen/reply/guide/ReplyGuidePresenter;Landroid/os/Message;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/reply/guide/ReplyGuidePresenter;->mf(Lcom/yy/hiyo/component/publicscreen/reply/guide/ReplyGuidePresenter;Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method private final kf(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v2

    invoke-static {p1, v1, v2}, Lcom/yy/hiyo/component/publicscreen/j;->O(Ljava/lang/String;Ljava/lang/String;I)Lcom/yy/hiyo/component/publicscreen/msg/ReplyGuideMsg;

    move-result-object p1

    const-string v1, "msg"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/reply/guide/ReplyGuidePresenter;->pf()V

    :cond_1
    return-void
.end method

.method private static final mf(Lcom/yy/hiyo/component/publicscreen/reply/guide/ReplyGuidePresenter;Landroid/os/Message;)Z
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/reply/guide/ReplyGuidePresenter;->kf(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_1
    return v1
.end method

.method private final nf(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Z
    .locals 6

    iget-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/guide/ReplyGuidePresenter;->i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-eqz v0, :cond_5

    instance-of v0, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    if-nez v0, :cond_1

    instance-of p1, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    if-eqz p1, :cond_5

    :cond_1
    const-string p1, "key_last_reply_guide_showed_time"

    invoke-static {p1}, Lcom/yy/base/utils/d1;->m(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result p1

    const-string v0, "key_reply_guide_showed_times_day"

    if-nez p1, :cond_2

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    :cond_2
    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result p1

    iget v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/guide/ReplyGuidePresenter;->j:I

    if-lt p1, v0, :cond_3

    return v1

    :cond_3
    const-string p1, "key_reply_guide_showed_times_total"

    invoke-static {p1, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result p1

    iget v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/guide/ReplyGuidePresenter;->k:I

    if-lt p1, v0, :cond_4

    return v1

    :cond_4
    const/4 p1, 0x1

    return p1

    :cond_5
    return v1
.end method

.method private final pf()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/guide/ReplyGuidePresenter;->i:Z

    const-string v1, "key_reply_guide_showed_times_day"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v3

    add-int/2addr v3, v0

    invoke-static {v1, v3}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v1, "key_last_reply_guide_showed_time"

    invoke-static {v1, v3, v4}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    const-string v1, "key_reply_guide_showed_times_total"

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v2

    add-int/2addr v2, v0

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final lf(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "newMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/guide/ReplyGuidePresenter;->h:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/reply/guide/ReplyGuidePresenter;->nf(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/reply/guide/ReplyGuidePresenter;->h:Landroid/os/Handler;

    const-wide/16 v1, 0xbb8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/guide/ReplyGuidePresenter;->h:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
