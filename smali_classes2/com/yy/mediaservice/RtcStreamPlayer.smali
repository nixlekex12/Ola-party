.class public final Lcom/yy/mediaservice/RtcStreamPlayer;
.super Lcom/yy/mediaservice/g;
.source "SourceFile"


# instance fields
.field private final k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile l:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/yy/mediaservice/m0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:J

.field private o:J

.field private p:Z

.field private final q:Lcom/yy/mediaservice/RtcStreamPlayer$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lcom/yy/mediaservice/RtcStreamPlayer$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/mediaservice/room/a;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/yy/mediaservice/room/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mediaRoom"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/mediaservice/g;-><init>(Lcom/yy/mediaservice/room/a;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RtcStreamPlayer_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaservice/RtcStreamPlayer;->k:Ljava/lang/String;

    new-instance v0, Lcom/yy/mediaservice/RtcStreamPlayer$b;

    invoke-direct {v0, p2, p0}, Lcom/yy/mediaservice/RtcStreamPlayer$b;-><init>(Ljava/lang/String;Lcom/yy/mediaservice/RtcStreamPlayer;)V

    iput-object v0, p0, Lcom/yy/mediaservice/RtcStreamPlayer;->q:Lcom/yy/mediaservice/RtcStreamPlayer$b;

    invoke-interface {p1, v0}, Lcom/yy/mediaservice/room/a;->C(Lcom/yy/mediaservice/room/b;)V

    new-instance p1, Lcom/yy/mediaservice/RtcStreamPlayer$a;

    invoke-direct {p1, p0}, Lcom/yy/mediaservice/RtcStreamPlayer$a;-><init>(Lcom/yy/mediaservice/RtcStreamPlayer;)V

    iput-object p1, p0, Lcom/yy/mediaservice/RtcStreamPlayer;->r:Lcom/yy/mediaservice/RtcStreamPlayer$a;

    return-void
.end method

.method public static final synthetic A(Lcom/yy/mediaservice/RtcStreamPlayer;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaservice/RtcStreamPlayer;->k:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic B(Lcom/yy/mediaservice/RtcStreamPlayer;Landroid/view/ViewGroup;Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/m0;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/yy/mediaservice/e;->c(Landroid/view/ViewGroup;Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/m0;)V

    return-void
.end method

.method public static final synthetic C(Lcom/yy/mediaservice/RtcStreamPlayer;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/mediaservice/RtcStreamPlayer;->o:J

    return-void
.end method

.method public static final synthetic D(Lcom/yy/mediaservice/RtcStreamPlayer;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/mediaservice/RtcStreamPlayer;->n:J

    return-void
.end method

.method public static final synthetic E(Lcom/yy/mediaservice/RtcStreamPlayer;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/RtcStreamPlayer;->l:Landroid/view/ViewGroup;

    return-void
.end method

.method private final F(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/voice/yyvoicemanager/b;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/mediaservice/u0;

    invoke-direct {v0, p1}, Lcom/yy/mediaservice/u0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Lcom/yy/voice/yyvoicemanager/b;->f(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private static final G(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$task"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic v(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/mediaservice/RtcStreamPlayer;->G(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic w(Lcom/yy/mediaservice/RtcStreamPlayer;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/mediaservice/RtcStreamPlayer;->F(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic x(Lcom/yy/mediaservice/RtcStreamPlayer;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/mediaservice/RtcStreamPlayer;->n:J

    return-wide v0
.end method

.method public static final synthetic y(Lcom/yy/mediaservice/RtcStreamPlayer;)Lcom/yy/mediaservice/RtcStreamPlayer$a;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaservice/RtcStreamPlayer;->r:Lcom/yy/mediaservice/RtcStreamPlayer$a;

    return-object p0
.end method

.method public static final synthetic z(Lcom/yy/mediaservice/RtcStreamPlayer;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaservice/RtcStreamPlayer;->l:Landroid/view/ViewGroup;

    return-object p0
.end method


# virtual methods
.method public c(Landroid/view/ViewGroup;Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/m0;)V
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/voice/base/mediav1/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/mediaservice/m0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stream"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/RtcStreamPlayer;->k:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "play container vg:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", stream:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", extra:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/yy/mediaservice/m0;->a()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/mediaservice/RtcStreamPlayer;->p:Z

    iput-object p3, p0, Lcom/yy/mediaservice/RtcStreamPlayer;->m:Lcom/yy/mediaservice/m0;

    new-instance v0, Lcom/yy/mediaservice/RtcStreamPlayer$play$1;

    invoke-direct {v0, p2, p0, p1, p3}, Lcom/yy/mediaservice/RtcStreamPlayer$play$1;-><init>(Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/RtcStreamPlayer;Landroid/view/ViewGroup;Lcom/yy/mediaservice/m0;)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/RtcStreamPlayer;->F(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public m()V
    .locals 7

    invoke-super {p0}, Lcom/yy/mediaservice/e;->m()V

    invoke-virtual {p0}, Lcom/yy/mediaservice/g;->u()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mediaservice/RtcStreamPlayer;->q:Lcom/yy/mediaservice/RtcStreamPlayer$b;

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/room/a;->e0(Lcom/yy/mediaservice/room/b;)V

    iget-boolean v0, p0, Lcom/yy/mediaservice/RtcStreamPlayer;->p:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/mediaservice/RtcStreamPlayer;->k:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "release"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Lcom/yy/mediaservice/RtcStreamPlayer;->p:Z

    sget-object v0, Lcom/yy/voice/yyvoicemanager/d;->a:Lcom/yy/voice/yyvoicemanager/d;

    iget-wide v1, p0, Lcom/yy/mediaservice/RtcStreamPlayer;->o:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    const-string v5, "0"

    goto :goto_0

    :cond_0
    const-string v5, "1"

    :goto_0
    const-string v6, "/0"

    invoke-virtual {v0, v5, v6, v1, v2}, Lcom/yy/voice/yyvoicemanager/d;->f(Ljava/lang/String;Ljava/lang/String;J)V

    iput-wide v3, p0, Lcom/yy/mediaservice/RtcStreamPlayer;->o:J

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/mediaservice/e;->p(Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V

    return-void
.end method

.method public s(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/mediaservice/e;->s(I)V

    if-gtz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/mediaservice/g;->u()Lcom/yy/mediaservice/room/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/mediaservice/rtc/api/c;->i0()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/mediaservice/g;->u()Lcom/yy/mediaservice/room/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/mediaservice/rtc/api/c;->L()V

    :goto_0
    return-void
.end method

.method public stop()V
    .locals 8

    const-class v0, Lcom/yy/voice/debug/a;

    invoke-super {p0}, Lcom/yy/mediaservice/e;->stop()V

    invoke-virtual {p0}, Lcom/yy/mediaservice/g;->u()Lcom/yy/mediaservice/room/a;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/mediaservice/RtcStreamPlayer;->r:Lcom/yy/mediaservice/RtcStreamPlayer$a;

    invoke-interface {v1, v2}, Lcom/yy/mediaservice/room/a;->k0(Lcom/yy/mediaservice/rtc/callback/d;)V

    iget-object v1, p0, Lcom/yy/mediaservice/RtcStreamPlayer;->k:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "stop "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/mediaservice/e;->f()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/mediaservice/e;->g()Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v4

    const-string v5, "rtc"

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->e()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/voice/debug/a;

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->e()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-interface {v4, v6, v7, v5}, Lcom/yy/voice/debug/a;->ay(JLjava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/mediaservice/e;->g()Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/voice/debug/a;

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-interface {v0, v6, v7, v5}, Lcom/yy/voice/debug/a;->ay(JLjava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/mediaservice/g;->u()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-interface {v0, v4, v5}, Lcom/yy/mediaservice/rtc/api/e;->N(J)V

    iget-object v0, p0, Lcom/yy/mediaservice/RtcStreamPlayer;->m:Lcom/yy/mediaservice/m0;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/mediaservice/m0;->a()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v5, "subscribe"

    invoke-virtual {v0, v5, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_2

    const/4 v3, 0x1

    :cond_2
    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lcom/yy/mediaservice/g;->u()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/mediaservice/RtcStreamPlayer;->m:Lcom/yy/mediaservice/m0;

    const-string v4, ""

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/yy/mediaservice/m0;->a()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v5, "cid"

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    move-object v3, v2

    :goto_0
    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    move-object v4, v3

    :goto_1
    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Lcom/yy/mediaservice/rtc/api/c;->j0(Ljava/lang/String;Ljava/util/List;)V

    :cond_5
    invoke-virtual {p0}, Lcom/yy/mediaservice/e;->f()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/yy/mediaservice/RtcStreamPlayer$stop$2$1;

    invoke-direct {v0, p0}, Lcom/yy/mediaservice/RtcStreamPlayer$stop$2$1;-><init>(Lcom/yy/mediaservice/RtcStreamPlayer;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    invoke-virtual {p0, v2}, Lcom/yy/mediaservice/e;->p(Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V

    return-void
.end method
