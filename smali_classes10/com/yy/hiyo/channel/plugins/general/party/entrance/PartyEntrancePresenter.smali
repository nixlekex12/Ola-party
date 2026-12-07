.class public final Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/channel/cbase/context/e;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final o:Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Lcom/yy/hiyo/channel/plugins/general/party/entrance/k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/base/taskexecutor/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Lcom/yy/hiyo/channel/base/callback/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;->o:Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/a;-><init>(Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;->m:Lcom/yy/hiyo/channel/base/callback/h;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter$c;-><init>(Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;->n:Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter$c;

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;->rf(Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;)V

    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;->wf(Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V

    return-void
.end method

.method public static synthetic lf(Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;->xf(Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V

    return-void
.end method

.method public static synthetic mf(Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;->yf(Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;)V

    return-void
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;)Lcom/yy/hiyo/channel/plugins/general/party/entrance/k;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;->k:Lcom/yy/hiyo/channel/plugins/general/party/entrance/k;

    return-object p0
.end method

.method public static final synthetic pf(Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;Lcom/yy/hiyo/channel/base/bean/z;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;->uf(Lcom/yy/hiyo/channel/base/bean/z;)Z

    move-result p0

    return p0
.end method

.method private static final rf(Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p0

    const-string v0, "getPresenter(PartyPresenter::class.java)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;->yf(Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;ZILjava/lang/Object;)V

    return-void
.end method

.method private final sf()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->E3()Lcom/yy/hiyo/channel/base/service/g0;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter$b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/base/service/g0;->t6(JLcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final tf(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    return-object p1
.end method

.method private final uf(Lcom/yy/hiyo/channel/base/bean/z;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/z;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private final vf()Z
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    return v1
.end method

.method private static final wf(Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 13

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p2, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    sget v1, Lcom/yy/hiyo/channel/base/bean/q$b;->R:I

    const/16 v2, 0x3c

    const/16 v3, 0x3e8

    const-string v4, "PartyEntrancePresenter"

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ne v0, v1, :cond_4

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->T:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AnchorSitDown;

    if-eqz v0, :cond_8

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v0, v1, v8

    const-string v0, "anchorSitDown:%s"

    invoke-static {v4, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->T:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AnchorSitDown;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AnchorSitDown;->gid:Ljava/lang/String;

    const-string v1, "notify.notify.anchorSitDown.gid"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;->tf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "key_party_icon_animator"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5, v6}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    const-wide/16 v11, 0x1

    if-nez v1, :cond_1

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/q$a;->T:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AnchorSitDown;

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AnchorSitDown;->gid:Ljava/lang/String;

    const-string v1, "chat"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_party_plugin_tips"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v5, v6}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long p2, v9, v5

    if-eqz p2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v9

    int-to-long v9, v3

    div-long/2addr v4, v9

    int-to-long v2, v2

    div-long/2addr v4, v2

    div-long/2addr v4, v2

    cmp-long p2, v4, v11

    if-lez p2, :cond_8

    :cond_0
    iput-boolean v8, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;->h:Z

    iput-boolean v7, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;->i:Z

    iput-boolean v8, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;->j:Z

    sget-object p2, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->f5()V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p1, v1, v2}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;->k:Lcom/yy/hiyo/channel/plugins/general/party/entrance/k;

    if-eqz p0, :cond_8

    const p1, 0x7f110fd9

    new-array p2, v7, [Ljava/lang/Object;

    aput-object v0, p2, v8

    invoke-static {p1, p2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(\n             \u2026                        )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/k;->u3(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    int-to-long p1, v3

    div-long/2addr v9, p1

    int-to-long p1, v2

    div-long/2addr v9, p1

    const-wide/16 p1, 0xa

    cmp-long v0, v9, p1

    if-lez v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;->k:Lcom/yy/hiyo/channel/plugins/general/party/entrance/k;

    if-eqz p1, :cond_2

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/k;->t3()V

    :cond_2
    iput-boolean v7, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;->h:Z

    iput-boolean v8, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;->i:Z

    iput-boolean v8, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;->j:Z

    sget-object p0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->R4()V

    goto/16 :goto_1

    :cond_3
    cmp-long p1, v9, v11

    if-lez p1, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;->k:Lcom/yy/hiyo/channel/plugins/general/party/entrance/k;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_4
    sget v1, Lcom/yy/hiyo/channel/base/bean/q$b;->S:I

    if-ne v0, v1, :cond_6

    iget-object p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->U:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SubFirstOnline;

    if-eqz p1, :cond_8

    new-array p2, v7, [Ljava/lang/Object;

    aput-object p1, p2, v8

    const-string p1, "subFirstOnline:%s"

    invoke-static {v4, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;->k:Lcom/yy/hiyo/channel/plugins/general/party/entrance/k;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/k;->t3()V

    :cond_5
    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->R4()V

    iput-boolean v7, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;->h:Z

    iput-boolean v8, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;->i:Z

    iput-boolean v8, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;->j:Z

    goto/16 :goto_1

    :cond_6
    sget v1, Lcom/yy/hiyo/channel/base/bean/q$b;->T:I

    if-ne v0, v1, :cond_8

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->V:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SubSecondOnline;

    if-eqz v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_party_hot_animator"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v6}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long v0, v9, v5

    if-eqz v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v9

    int-to-long v9, v3

    div-long/2addr v5, v9

    int-to-long v2, v2

    div-long/2addr v5, v2

    const-wide/16 v2, 0x5

    cmp-long v0, v5, v2

    if-gtz v0, :cond_7

    return-void

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    new-array p1, v7, [Ljava/lang/Object;

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->V:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SubSecondOnline;

    aput-object v0, p1, v8

    const-string v0, "subSecondOnline:%s"

    invoke-static {v4, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class p1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/q$a;->V:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SubSecondOnline;

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SubSecondOnline;->channelId:Ljava/lang/String;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/plugins/general/party/entrance/b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/b;-><init>(Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/service/y;->qa(Lcom/yy/hiyo/channel/base/service/y$d;)V

    :cond_8
    :goto_1
    return-void
.end method

.method private static final xf(Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;->h:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;->i:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;->j:Z

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;->k:Lcom/yy/hiyo/channel/plugins/general/party/entrance/k;

    if-eqz p0, :cond_0

    const v1, 0x7f110fd5

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    aput-object p2, v0, p1

    invoke-static {v1, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(R.string.short\u2026ips_party_hot, info.name)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/k;->u3(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->e5()V

    :cond_1
    return-void
.end method

.method private static final yf(Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;->sf()V

    return-void
.end method


# virtual methods
.method public Hc(Ljava/lang/String;J)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Hc(Ljava/lang/String;J)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;->qf()V

    return-void
.end method

.method public g5(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->g5(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;->k:Lcom/yy/hiyo/channel/plugins/general/party/entrance/k;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p2, :cond_0

    iget p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->version:I

    if-nez p2, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/k;->s3(Z)V

    :cond_1
    return-void
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->openParty:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;->vf()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/GameOpenChannelPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/GameOpenChannelPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/GameOpenChannelPresenter;->jf()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;->Nf(Z)V

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;->m:Lcom/yy/hiyo/channel/base/callback/h;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->Cb(Lcom/yy/hiyo/channel/base/callback/h;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_party_icon_animator"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;->m:Lcom/yy/hiyo/channel/base/callback/h;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->Fl(Lcom/yy/hiyo/channel/base/callback/h;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_party_icon_animator"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->E3()Lcom/yy/hiyo/channel/base/service/g0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;->n:Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter$c;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/g0;->Ea(Lcom/yy/hiyo/channel/base/service/v1;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public onMyRoleChanged(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " onMyRoleChanged "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "PartyEntrancePresenter"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/general/party/entrance/c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/c;-><init>(Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;)V

    const-wide/16 v0, 0x5dc

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final qf()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;->l:Lcom/yy/base/taskexecutor/g;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;->l:Lcom/yy/base/taskexecutor/g;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/party/entrance/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/d;-><init>(Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;)V

    invoke-static {p0, v1}, Lcom/yy/hiyo/mvp/base/callback/n;->f(Lcom/yy/hiyo/mvp/base/callback/a;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/base/utils/bridge/a;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
