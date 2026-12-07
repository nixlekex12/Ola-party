.class public final Lcom/yy/hiyo/channel/component/textgroup/extmodle/a;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method private final uO(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;ZZ)V
    .locals 2

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getGroupPushContent()Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;

    move-result-object v0

    if-eqz v0, :cond_3

    if-nez p3, :cond_0

    sget-boolean p3, Lcom/yy/base/g;->t:Z

    if-nez p3, :cond_3

    :cond_0
    new-instance p3, Lcom/yy/appbase/push/t;

    invoke-direct {p3}, Lcom/yy/appbase/push/t;-><init>()V

    const-string v0, "256"

    invoke-virtual {p3, v0}, Lcom/yy/appbase/push/t;->e(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Lcom/yy/appbase/push/t;->m(J)V

    invoke-virtual {p3, p2}, Lcom/yy/appbase/push/t;->j(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getGroupPushContent()Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;->getPayloadString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/yy/appbase/push/t;->h(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getGroupPushContent()Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;->getContent()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getGroupPushContent()Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;->getTitle()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p4, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getGroupPushContent()Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;->getTitle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/yy/appbase/push/t;->l(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getGroupPushContent()Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;->getContent()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/yy/appbase/push/t;->c(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getGroupPushContent()Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;->getAvatar()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/yy/appbase/push/t;->b(Ljava/lang/String;)V

    :cond_2
    sget-object p1, Lcom/yy/appbase/push/NotificationManager;->Instance:Lcom/yy/appbase/push/NotificationManager;

    iget-object p2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-virtual {p1, p2, p3}, Lcom/yy/appbase/push/NotificationManager;->showNotification(Landroid/content/Context;Lcom/yy/appbase/push/t;)V

    :cond_3
    return-void
.end method

.method static synthetic vO(Lcom/yy/hiyo/channel/component/textgroup/extmodle/a;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const-string p2, "-1"

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x1

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/textgroup/extmodle/a;->uO(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method public final tO(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "imMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/channel/component/textgroup/extmodle/a;->vO(Lcom/yy/hiyo/channel/component/textgroup/extmodle/a;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;ZZILjava/lang/Object;)V

    return-void
.end method
