.class public final Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/framework/core/t;"
    }
.end annotation


# static fields
.field public static final n:Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:Z

.field private i:Z

.field private j:Z

.field private final k:Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yy/hiyo/mvp/base/j$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/mvp/base/j$a<",
            "Lcom/yy/hiyo/channel/base/bean/q;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/yy/hiyo/channel/base/service/y$g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;->n:Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter$e;-><init>(Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;->k:Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter$e;

    new-instance v0, Lcom/yy/hiyo/channel/component/secret/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/secret/b;-><init>(Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;->l:Lcom/yy/hiyo/mvp/base/j$a;

    new-instance v0, Lcom/yy/hiyo/channel/component/secret/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/secret/c;-><init>(Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;->m:Lcom/yy/hiyo/channel/base/service/y$g;

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;->yf(Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;)V

    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetJoinMode;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;->wf(Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetJoinMode;)V

    return-void
.end method

.method public static synthetic lf(Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;->xf(Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;Lcom/yy/hiyo/channel/base/bean/q;)V

    return-void
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;->h:Z

    return p0
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;->j:Z

    return-void
.end method

.method public static final synthetic pf(Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;->i:Z

    return-void
.end method

.method public static final synthetic qf(Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;->h:Z

    return-void
.end method

.method private final sf()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "SecretWinPresenter_"

    const-string v3, "dealSecure"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result v1

    if-eqz v1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "isMeOwner"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter$c;-><init>(Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;->vf(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final tf(Z)V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "SecretWinPresenter_"

    const-string v3, "dealSecureInner"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;->i:Z

    if-eqz v1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "isMeInWhite"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v1

    const/16 v3, 0x10

    const/4 v4, 0x1

    if-eq v1, v3, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v1

    const/16 v3, 0x11

    if-ne v1, v3, :cond_2

    :cond_1
    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;->j:Z

    if-eqz v1, :cond_2

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "audioPkSecret true"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v4}, Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;->zf(Z)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result v1

    if-eqz v1, :cond_3

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "isMeOwner"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/e0;->t()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isLock()Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;->h:Z

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;->zf(Z)V

    return-void

    :cond_5
    :goto_0
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "lock channel"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v4}, Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;->zf(Z)V

    return-void
.end method

.method static synthetic uf(Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;->tf(Z)V

    return-void
.end method

.method private final vf(Lcom/yy/appbase/callback/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getSecretConfig owner:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/e0;->getOwnerUid()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SecretWinPresenter_"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/appbase/screenshot/d;->a:Lcom/yy/appbase/screenshot/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/e0;->getOwnerUid()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter$d;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter$d;-><init>(Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/screenshot/d;->d(Ljava/util/List;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private static final wf(Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetJoinMode;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "joinMode update:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetJoinMode;->joinmode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SecretWinPresenter_"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetJoinMode;->joinmode:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;->tf(Z)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;->sf()V

    :goto_0
    return-void
.end method

.method private static final xf(Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget v2, p1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    sget v3, Lcom/yy/hiyo/channel/base/bean/q$b;->e:I

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "UriJoinNotify user:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/q$a;->a:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;

    if-eqz v3, :cond_1

    iget-wide v5, v3, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->user:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " seat:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/q$a;->a:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;

    if-eqz v3, :cond_2

    iget-wide v3, v3, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->seat:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "SecretWinPresenter_"

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v2, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/q$a;->a:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;

    if-eqz v2, :cond_3

    iget-wide v2, v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->user:J

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/e0;->getOwnerUid()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-nez v6, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_5

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->a:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;

    if-eqz p1, :cond_4

    iget-wide v2, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->seat:J

    const-wide/16 v4, 0x1

    cmp-long p1, v2, v4

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;->sf()V

    :cond_5
    return-void
.end method

.method private static final yf(Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;->sf()V

    return-void
.end method

.method private final zf(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setSecureScreen isSecure:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SecretWinPresenter_"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const-string v1, "mvpContext.context.window"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/appbase/screenshot/d;->a:Lcom/yy/appbase/screenshot/d;

    invoke-virtual {v1, v0, p1}, Lcom/yy/appbase/screenshot/d;->e(Landroid/view/Window;Z)V

    return-void
.end method


# virtual methods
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

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/channel/v2;->c:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->L2()Lcom/yy/hiyo/mvp/base/b;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;->l:Lcom/yy/hiyo/mvp/base/j$a;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/b;->a(Lcom/yy/hiyo/mvp/base/j$a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;->m:Lcom/yy/hiyo/channel/base/service/y$g;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/y;->N1(Lcom/yy/hiyo/channel/base/service/y$g;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/secret/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/secret/a;-><init>(Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;)V

    const-wide/16 v0, 0x1f4

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->N2()Lcom/yy/hiyo/channel/base/service/q0;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;->k:Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter$e;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/q0;->D(Lcom/yy/hiyo/channel/base/callback/forwardjoinnotify/a;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 5
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/yy/framework/core/y;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget v2, Lcom/yy/hiyo/channel/v2;->c:I

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_3

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v1, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    if-eqz v1, :cond_3

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.module.recommend.base.bean.MiniInfo"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;->c()Z

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "minimizing "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "SecretWinPresenter_"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_2

    const/4 p1, 0x1

    invoke-static {p0, v2, p1, v0}, Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;->uf(Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;ZILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;->zf(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;->zf(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;->m:Lcom/yy/hiyo/channel/base/service/y$g;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/y;->D0(Lcom/yy/hiyo/channel/base/service/y$g;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->L2()Lcom/yy/hiyo/mvp/base/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;->l:Lcom/yy/hiyo/mvp/base/j$a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/b;->b(Lcom/yy/hiyo/mvp/base/j$a;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/v2;->c:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->N2()Lcom/yy/hiyo/channel/base/service/q0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;->k:Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter$e;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/q0;->dd(Lcom/yy/hiyo/channel/base/callback/forwardjoinnotify/a;)V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public final rf(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "SecretWinPresenter_"

    const-string v1, "audioPkSecure isEmpty"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lcom/yy/appbase/screenshot/d;->a:Lcom/yy/appbase/screenshot/d;

    new-instance v1, Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter$b;-><init>(Lcom/yy/hiyo/channel/component/secret/SecretWinPresenter;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/appbase/screenshot/d;->d(Ljava/util/List;Lcom/yy/appbase/callback/b;)V

    return-void
.end method
