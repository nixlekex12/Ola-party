.class public final Lcom/yy/hiyo/channel/recommend/ChannelInviteMgr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/channel/recommend/ChannelInviteMgr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:I

.field private static c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/recommend/ChannelInviteMgr;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/recommend/ChannelInviteMgr;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/recommend/ChannelInviteMgr;->a:Lcom/yy/hiyo/channel/recommend/ChannelInviteMgr;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Z)V
    .locals 0

    sput-boolean p0, Lcom/yy/hiyo/channel/recommend/ChannelInviteMgr;->c:Z

    return-void
.end method

.method private final b(Lcom/yy/appbase/recommend/bean/c;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/recommend/bean/c;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lkotlin/random/Random$Default;->nextInt(I)I

    move-result v0

    const-string v1, "getString(R.string.chann\u2026msg_1, channel.ownerNick)"

    const/4 v2, 0x0

    const v3, 0x7f1103ef

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    const/4 v5, 0x2

    if-eq v0, v5, :cond_0

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerNick()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v2

    invoke-static {v3, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-class p1, Lcom/yy/appbase/service/g0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    if-eqz p1, :cond_1

    new-instance v2, Lcom/yy/hiyo/channel/recommend/ChannelInviteMgr$a;

    invoke-direct {v2, p2}, Lcom/yy/hiyo/channel/recommend/ChannelInviteMgr$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    :cond_1
    const p1, 0x7f1103f1

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    goto :goto_2

    :cond_2
    const p1, 0x7f1103f0

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(R.string.channel_invite_msg_2)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerNick()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v2

    invoke-static {v3, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method private final c()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method private final d()Z
    .locals 6

    invoke-direct {p0}, Lcom/yy/hiyo/channel/recommend/ChannelInviteMgr;->c()I

    move-result v0

    const-string v1, "ChannelInviteMgr"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "AB\u914d\u7f6e\u4e3a\u5173\uff0c\u4e0d\u5c55\u793a"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_0
    sget-boolean v0, Lcom/yy/hiyo/channel/recommend/ChannelInviteMgr;->c:Z

    if-eqz v0, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "\u5f53\u6b21\u751f\u547d\u5468\u671f\u662f\u5426\u5df2\u901a\u77e5\u8fc7\uff0c\u4e0d\u5c55\u793a"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_1
    sget v0, Lcom/yy/hiyo/channel/recommend/ChannelInviteMgr;->b:I

    const/4 v3, 0x1

    add-int/2addr v0, v3

    sput v0, Lcom/yy/hiyo/channel/recommend/ChannelInviteMgr;->b:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/recommend/ChannelInviteMgr;->c()I

    move-result v4

    const-string v5, "showedTimes = "

    if-gt v0, v4, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/yy/hiyo/channel/recommend/ChannelInviteMgr;->b:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\uff0crequireTimes > "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/recommend/ChannelInviteMgr;->c()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\uff0c\u4e0d\u5c55\u793a"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/yy/hiyo/channel/recommend/ChannelInviteMgr;->b:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "key_channel_toast_show_with_noclick_times"

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    const/4 v4, 0x3

    if-le v0, v4, :cond_3

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "\u5df2\u8fde\u7eed\u8d85\u8fc73\u6b21\u672a\u70b9\u51fb\u901a\u77e5\uff0c\u4e0d\u5c55\u793a"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_3
    return v3
.end method

.method public static final e()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/recommend/ChannelInviteMgr;->a:Lcom/yy/hiyo/channel/recommend/ChannelInviteMgr;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/recommend/ChannelInviteMgr;->g()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/hiyo/channel/recommend/ChannelInviteMgr;->c:Z

    return-void
.end method

.method private final g()V
    .locals 2

    const/4 v0, 0x0

    sput v0, Lcom/yy/hiyo/channel/recommend/ChannelInviteMgr;->b:I

    const-string v1, "key_channel_toast_show_with_noclick_times"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    return-void
.end method

.method private final h(Lcom/yy/appbase/recommend/bean/c;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/recommend/ChannelInviteMgr$sendInviteNotify$1;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/recommend/ChannelInviteMgr$sendInviteNotify$1;-><init>(Lcom/yy/appbase/recommend/bean/c;)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/recommend/ChannelInviteMgr;->b(Lcom/yy/appbase/recommend/bean/c;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final f(Lcom/yy/appbase/recommend/bean/c;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/recommend/bean/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ChannelInviteMgr"

    const-string v1, "\u672a\u83b7\u53d6\u5230\u6570\u636e\uff0c\u4e0d\u5c55\u793a"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/recommend/ChannelInviteMgr;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/recommend/ChannelInviteMgr;->h(Lcom/yy/appbase/recommend/bean/c;)V

    :cond_1
    :goto_0
    return-void
.end method
