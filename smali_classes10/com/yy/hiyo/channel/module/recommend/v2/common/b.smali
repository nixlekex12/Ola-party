.class public final Lcom/yy/hiyo/channel/module/recommend/v2/common/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/recommend/base/k;


# static fields
.field public static final a:Lcom/yy/hiyo/channel/module/recommend/v2/common/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/common/b;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/b;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/common/b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/common/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Lcom/yy/hiyo/channel/base/bean/create/a;I)V
    .locals 4

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->E0:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget v2, p1, Lcom/yy/hiyo/channel/base/bean/create/a;->j:I

    const-string v3, "from"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/create/a;->t:I

    const-string v2, "fromCreate"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "roomType"

    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic h(Lcom/yy/hiyo/channel/module/recommend/v2/common/b;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/b;->g(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->E0:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    sget v2, Lcom/yy/hiyo/channel/base/bean/create/a$b;->b:I

    const-string v3, "from"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "roomType"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "expandParam"

    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "groupCid"

    invoke-virtual {v1, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "isFromGroup"

    invoke-virtual {v1, p1, p4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    sget-object p1, Lcom/yy/hiyo/channel/base/hiido/a;->a:Lcom/yy/hiyo/channel/base/hiido/a;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/base/hiido/a;->q(I)V

    return-void
.end method

.method public final c(Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/EnterParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "enterParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->f:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public final d(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/appbase/recommend/bean/c;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/base/EnterParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/recommend/bean/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "enterParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "live_cover_url"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p3}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/appbase/recommend/bean/c;->getChannelAvatar()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p2}, Lcom/yy/appbase/recommend/bean/c;->getChannelAvatar()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_1
    move-object p3, v1

    :goto_0
    invoke-static {p3}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p3, 0x4b

    const/4 v2, 0x1

    invoke-static {p3, v2}, Lcom/yy/base/utils/x1;->t(IZ)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, v0, p3}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/yy/appbase/recommend/bean/c;->getPluginType()I

    move-result p3

    if-lez p3, :cond_3

    invoke-virtual {p2}, Lcom/yy/appbase/recommend/bean/c;->getPluginType()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "pluginType"

    invoke-virtual {p1, p3, p2}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/b;->c(Lcom/yy/hiyo/channel/base/EnterParam;)V

    return-void
.end method

.method public final e(Lcom/yy/hiyo/channel/module/recommend/base/bean/c1;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/bean/c1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/c1;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/2addr v2, v1

    if-eqz v2, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "key_last_entry_room"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "enterParam"

    const/16 v4, 0xa

    if-nez v2, :cond_1

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    iput-boolean v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->isRoom:Z

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    :goto_1
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/b;->c(Lcom/yy/hiyo/channel/base/EnterParam;)V

    goto :goto_4

    :cond_2
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/c1;->c()Z

    move-result v2

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_6

    sget v2, Lcom/yy/hiyo/channel/base/bean/create/a$b;->b:I

    const-string v3, ""

    invoke-static {v3, v2}, Lcom/yy/hiyo/channel/base/bean/create/a;->b(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/bean/create/a;

    move-result-object v2

    const-string v3, "obtain(\"\", CreateChannel\u2026m.channel_recommand_page)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/c1;->b()Z

    move-result p1

    if-ne p1, v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    const/4 v1, -0x1

    :goto_3
    invoke-direct {p0, v2, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/b;->b(Lcom/yy/hiyo/channel/base/bean/create/a;I)V

    sget-object p1, Lcom/yy/hiyo/channel/base/hiido/a;->a:Lcom/yy/hiyo/channel/base/hiido/a;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/hiido/a;->q(I)V

    goto :goto_4

    :cond_6
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "FTChannelNewListCommonHandler"

    const-string v1, "createMyChannel but permit false"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    return-void
.end method

.method public final f(Lcom/yy/hiyo/channel/module/recommend/base/bean/c1;J)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/bean/c1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/c1;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/2addr v2, v1

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/channel/base/EnterParam$b;->X(J)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    const/16 p2, 0x19

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    const-string p2, "enterParam"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/b;->c(Lcom/yy/hiyo/channel/base/EnterParam;)V

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/c1;->c()Z

    move-result p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/appbase/a$d;->G:I

    iput v0, p1, Landroid/os/Message;->what:I

    sget v0, Lcom/yy/hiyo/channel/base/bean/create/a$b;->d:I

    const-string v2, ""

    invoke-static {v2, v0, p2, p3}, Lcom/yy/hiyo/channel/base/bean/create/a;->c(Ljava/lang/String;IJ)Lcom/yy/hiyo/channel/base/bean/create/a;

    move-result-object p2

    iput v1, p2, Lcom/yy/hiyo/channel/base/bean/create/a;->t:I

    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    goto :goto_2

    :cond_3
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "FTChannelNewListCommonHandler"

    const-string p3, "createMyChannel but permit false"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public final g(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 7
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/yy/appbase/service/h0;

    sget-object v1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v2, Lcom/yy/appbase/unifyconfig/BssCode;->CONTRIBUTION_CHARSMA_JUMP:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v1, v2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v1

    instance-of v2, v1, Lcom/yy/appbase/unifyconfig/config/s2;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lcom/yy/appbase/unifyconfig/config/s2;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const-string v2, "FTChannelNewListCommonHandler"

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/s2;->a()Lcom/yy/appbase/unifyconfig/config/s2$a;

    move-result-object v5

    if-eqz v5, :cond_8

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v5, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/s2;->a()Lcom/yy/appbase/unifyconfig/config/s2$a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/appbase/unifyconfig/config/s2$a;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    new-instance p1, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {p1}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/s2;->a()Lcom/yy/appbase/unifyconfig/config/s2$a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/appbase/unifyconfig/config/s2$a;->a()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    iput-boolean v5, p1, Lcom/yy/webservice/WebEnvSettings;->enableTranslucent:Z

    iput-boolean v5, p1, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    iput-boolean v4, p1, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/h0;

    if-eqz p2, :cond_9

    :goto_1
    invoke-interface {p2, p1}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/s2;->a()Lcom/yy/appbase/unifyconfig/config/s2$a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/appbase/unifyconfig/config/s2$a;->b()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-static {p2}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v1, 0x1

    :goto_3
    if-eqz v1, :cond_4

    new-array p1, v4, [Ljava/lang/Object;

    const-string p2, "openCharmWeb fail, jumpUrl is null"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "jumpUrl"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    const-string v6, "?"

    invoke-static {p2, v6, v4, v2, v3}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    const-string p2, "&"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_5
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-array p2, v5, [Ljava/lang/Object;

    if-eqz p1, :cond_6

    const-string p1, "contribution"

    goto :goto_5

    :cond_6
    const-string p1, "charm"

    :goto_5
    aput-object p1, p2, v4

    const-string p1, "&type=%s"

    invoke-static {p1, p2}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    new-instance p1, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {p1}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    iput-boolean v5, p1, Lcom/yy/webservice/WebEnvSettings;->enableTranslucent:Z

    iput-boolean v4, p1, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    iput-boolean v5, p1, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/h0;

    if-eqz p2, :cond_9

    goto/16 :goto_1

    :cond_8
    new-array p1, v4, [Ljava/lang/Object;

    const-string p2, "openCharmWeb fail, config or jumpData is null"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_9

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "openCharmWeb fail, config: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    :goto_6
    return-void
.end method

.method public final i()V
    .locals 2

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f110b05

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/b;->C:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->a(I)V

    return-void
.end method

.method public final j(Lcom/yy/hiyo/channel/module/recommend/base/bean/n;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/bean/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/appbase/service/i0;

    const-string v1, "group"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/t;

    if-nez v1, :cond_3

    instance-of v1, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/x;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/j;

    if-eqz v1, :cond_1

    sget-object p1, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/c0;->a:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/c0;

    const/4 v1, 0x2

    const-string v2, "reco_page_tracing_broadcast_more_click"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v1, v3}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/c0;->b(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/c0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/i0;

    if-eqz p1, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/env/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "channel/broadFriendsList?source=2"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    instance-of v1, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/f;

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f;->q()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/module/recommend/v2/more/c;->b:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->c0:I

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2, v2, p1}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "originUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/h;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/yy/base/env/a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    iput-object p1, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const p1, 0x7f081977

    iput p1, v0, Lcom/yy/webservice/WebEnvSettings;->backBtnResId:I

    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_1

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/h0;

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final l(Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;Lcom/yy/appbase/recommend/bean/p;Ljava/lang/Object;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/recommend/bean/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;->d()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_1

    const-class p2, Lcom/yy/hiyo/channel/base/t;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/t;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/t;->P()V

    :cond_1
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/d;->OPEN_MINIRADIO_CHANNEL:I

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/c;->a(I)V

    goto :goto_4

    :cond_2
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    sget v2, Lcom/yy/framework/core/d;->SHOW_ROOM_GAME_MATCH_PAGE:I

    iput v2, v0, Landroid/os/Message;->what:I

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;->a()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/yy/appbase/recommend/bean/p;->p()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    const-string v3, "key_third_ent_type"

    const-string v4, "key_sec_ent_type"

    const-string v5, "key_first_ent_type"

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v1, :cond_5

    sget-object v1, Lcom/yy/hiyo/channel/base/FirstEntType;->LIVE_TAB:Lcom/yy/hiyo/channel/base/FirstEntType;

    :goto_1
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/FirstEntType;->getValue()I

    move-result v1

    invoke-virtual {p1, v5, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p2}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v4, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    :goto_2
    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, Lcom/yy/hiyo/channel/base/FirstEntType;->PARTY_TAB:Lcom/yy/hiyo/channel/base/FirstEntType;

    goto :goto_1

    :cond_7
    :goto_3
    invoke-virtual {v0, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    :goto_4
    return-void
.end method

.method public final m(Lcom/yy/hiyo/channel/module/recommend/base/bean/w0;Lcom/yy/appbase/recommend/bean/p;Ljava/lang/Object;)V
    .locals 12
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/bean/w0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/recommend/bean/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/channel/base/t;

    const-string v1, "item"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-instance v2, Lcom/yy/hiyo/channel/base/EntryInfo;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/appbase/recommend/bean/p;->p()I

    move-result v3

    if-ne v3, v1, :cond_0

    sget-object v3, Lcom/yy/hiyo/channel/base/FirstEntType;->LIVE_TAB:Lcom/yy/hiyo/channel/base/FirstEntType;

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/yy/hiyo/channel/base/FirstEntType;->PARTY_TAB:Lcom/yy/hiyo/channel/base/FirstEntType;

    :goto_0
    invoke-virtual {p2}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;

    invoke-virtual {v5, p3}, Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v7, Lcom/yy/hiyo/channel/base/FirstEntType;->UNKNOWN:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    move-object v6, v2

    invoke-direct/range {v6 .. v11}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/w0;->s()I

    move-result v3

    const-string v4, "enterParamBuilder.build()"

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-eq v3, v1, :cond_c

    const/4 v7, 0x2

    if-eq v3, v7, :cond_b

    const/4 v7, 0x3

    if-eq v3, v7, :cond_a

    const/4 v4, 0x4

    if-eq v3, v4, :cond_8

    const/4 v4, 0x5

    if-eq v3, v4, :cond_7

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    sget v2, Lcom/yy/framework/core/d;->SHOW_ROOM_GAME_MATCH_PAGE:I

    iput v2, v0, Landroid/os/Message;->what:I

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/w0;->q()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/yy/appbase/recommend/bean/p;->p()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_2
    const-string v2, "key_third_ent_type"

    const-string v3, "key_sec_ent_type"

    const-string v4, "key_first_ent_type"

    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v1, :cond_4

    sget-object v1, Lcom/yy/hiyo/channel/base/FirstEntType;->LIVE_TAB:Lcom/yy/hiyo/channel/base/FirstEntType;

    :goto_2
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/FirstEntType;->getValue()I

    move-result v1

    invoke-virtual {p1, v4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p2}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    :goto_3
    if-nez v6, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, Lcom/yy/hiyo/channel/base/FirstEntType;->PARTY_TAB:Lcom/yy/hiyo/channel/base/FirstEntType;

    goto :goto_2

    :cond_6
    :goto_4
    invoke-virtual {v0, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    goto/16 :goto_7

    :cond_7
    const-string p1, "multivideo"

    invoke-static {p1, v5, v6}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;ILjava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    sget-object p2, Lbiz/SourceEntry;->SE_MULTIVIDEO_MATCH:Lbiz/SourceEntry;

    invoke-virtual {p2}, Lbiz/SourceEntry;->getValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/base/t;

    if-eqz p2, :cond_d

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/base/t;->zd(Lcom/yy/hiyo/channel/base/EnterParam;)V

    goto :goto_7

    :cond_8
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/t;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/t;->P()V

    :cond_9
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/d;->OPEN_MINIRADIO_CHANNEL:I

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/c;->a(I)V

    goto :goto_7

    :cond_a
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/w0;->r()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5, v6}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;ILjava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    sget-object p2, Lbiz/SourceEntry;->SE_SING_MODULE:Lbiz/SourceEntry;

    goto :goto_5

    :cond_b
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/w0;->r()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5, v6}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;ILjava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    sget-object p2, Lbiz/SourceEntry;->SE_DATE_MODULE:Lbiz/SourceEntry;

    :goto_5
    invoke-virtual {p2}, Lbiz/SourceEntry;->getValue()I

    move-result p2

    goto :goto_6

    :cond_c
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/w0;->r()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5, v6}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;ILjava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    const/16 p2, 0x6a

    :goto_6
    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p2

    invoke-virtual {p2, v2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/b;->c(Lcom/yy/hiyo/channel/base/EnterParam;)V

    :cond_d
    :goto_7
    return-void
.end method
