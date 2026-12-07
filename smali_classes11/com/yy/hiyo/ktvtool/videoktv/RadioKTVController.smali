.class public final Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/base/common/b;
.implements Lcom/yy/hiyo/channel/cbase/module/ktv/base/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController$a;
    }
.end annotation


# static fields
.field public static final l:Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/cbase/context/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/cbase/module/ktv/base/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/ktvtool/base/common/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/ktvtool/model/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yy/hiyo/ktvtool/base/common/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lcom/yy/hiyo/ktvtool/base/common/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/base/j<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/hiyo/ktvtool/list/songlist/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;->l:Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/cbase/context/c;Lcom/yy/hiyo/channel/cbase/module/ktv/base/g;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/module/ktv/base/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/base/g;",
            ")V"
        }
    .end annotation

    const-string v0, "roomPageContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ktvCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;->a:Lcom/yy/hiyo/channel/cbase/context/c;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;->b:Lcom/yy/hiyo/channel/cbase/module/ktv/base/g;

    new-instance v0, Lcom/yy/hiyo/ktvtool/base/common/f;

    invoke-direct {v0}, Lcom/yy/hiyo/ktvtool/base/common/f;-><init>()V

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.cbase.context.ChannelPageContext<com.yy.hiyo.channel.cbase.AbsPage>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/base/common/f;->c(Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;->c:Lcom/yy/hiyo/ktvtool/base/common/f;

    new-instance p1, Lcom/yy/hiyo/ktvtool/model/c;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/yy/hiyo/ktvtool/model/c;-><init>(I)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;->d:Lcom/yy/hiyo/ktvtool/model/c;

    new-instance p1, Lcom/yy/hiyo/ktvtool/base/common/i;

    invoke-direct {p1}, Lcom/yy/hiyo/ktvtool/base/common/i;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;->e:Lcom/yy/hiyo/ktvtool/base/common/i;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;->f:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;->g:Ljava/util/LinkedHashSet;

    new-instance v1, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController$ktvPanelPresenter$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController$ktvPanelPresenter$2;-><init>(Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;)V

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;->h:Lkotlin/j;

    new-instance v1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    invoke-interface {p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/g;->a()Lcom/yy/framework/core/ui/e0;

    move-result-object v2

    invoke-direct {v1, v2, p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;-><init>(Lcom/yy/framework/core/ui/e0;Lcom/yy/hiyo/ktvtool/base/common/b;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->I()Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$j;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/ktvtool/base/common/i;->d(Lcom/yy/hiyo/ktvtool/base/inter/operator/a;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;->i:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    new-instance v1, Lcom/yy/hiyo/ktvtool/list/songlist/g;

    invoke-interface {p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/g;->a()Lcom/yy/framework/core/ui/e0;

    move-result-object p2

    invoke-direct {v1, p2, p0}, Lcom/yy/hiyo/ktvtool/list/songlist/g;-><init>(Lcom/yy/framework/core/ui/e0;Lcom/yy/hiyo/ktvtool/base/common/b;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/list/songlist/g;->m()Lcom/yy/hiyo/ktvtool/base/inter/operator/c;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/ktvtool/base/common/i;->e(Lcom/yy/hiyo/ktvtool/base/inter/operator/c;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;->j:Lcom/yy/hiyo/ktvtool/list/songlist/g;

    new-instance p1, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController$b;-><init>(Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;->k:Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController$b;

    return-void
.end method

.method public static final synthetic i(Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;)Lcom/yy/hiyo/channel/cbase/module/ktv/base/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;->b:Lcom/yy/hiyo/channel/cbase/module/ktv/base/g;

    return-object p0
.end method

.method public static final synthetic j(Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;)Ljava/util/LinkedHashSet;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;->f:Ljava/util/LinkedHashSet;

    return-object p0
.end method

.method public static final synthetic k(Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;)Lcom/yy/hiyo/ktvtool/base/common/i;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;->e:Lcom/yy/hiyo/ktvtool/base/common/i;

    return-object p0
.end method

.method public static final synthetic l(Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;)Lcom/yy/hiyo/ktvtool/videoktv/d;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;->n()Lcom/yy/hiyo/ktvtool/videoktv/d;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m(Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;)Ljava/util/LinkedHashSet;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;->g:Ljava/util/LinkedHashSet;

    return-object p0
.end method

.method private final n()Lcom/yy/hiyo/ktvtool/videoktv/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/ktvtool/videoktv/d;

    return-object v0
.end method

.method private final o()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;->d:Lcom/yy/hiyo/ktvtool/model/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/model/c;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/f;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public B()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;->b:Lcom/yy/hiyo/channel/cbase/module/ktv/base/g;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/g;->B()I

    move-result v0

    return v0
.end method

.method public C()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;->b:Lcom/yy/hiyo/channel/cbase/module/ktv/base/g;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/g;->C()V

    return-void
.end method

.method public D(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;->b:Lcom/yy/hiyo/channel/cbase/module/ktv/base/g;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/g;->D(J)V

    return-void
.end method

.method public a()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RadioKTVController"

    const-string v2, "closeKTV"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;->k:Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController$b;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;->c:Lcom/yy/hiyo/ktvtool/base/common/f;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController$b;->d(Lcom/yy/hiyo/ktvtool/base/common/f;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;->d:Lcom/yy/hiyo/ktvtool/model/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/model/c;->onDestroy()V

    return-void
.end method

.method public b()Lcom/yy/hiyo/ktvtool/base/common/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;->d:Lcom/yy/hiyo/ktvtool/model/c;

    return-object v0
.end method

.method public c()V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RadioKTVController"

    const-string v3, "startKTV"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;->d:Lcom/yy/hiyo/ktvtool/model/c;

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;->c:Lcom/yy/hiyo/ktvtool/base/common/f;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/ktvtool/model/c;->onCreate(Lcom/yy/hiyo/ktvtool/base/common/f;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;->k:Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController$b;

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;->c:Lcom/yy/hiyo/ktvtool/base/common/f;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController$b;->b(Lcom/yy/hiyo/ktvtool/base/common/f;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;->n()Lcom/yy/hiyo/ktvtool/videoktv/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/videoktv/d;->J0()V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;->a:Lcom/yy/hiyo/channel/cbase/context/c;

    instance-of v2, v1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->h()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomInfo()Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->isRoomOwner(J)Z

    move-result v1

    if-ne v1, v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;->o()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;->b:Lcom/yy/hiyo/channel/cbase/module/ktv/base/g;

    new-instance v1, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController$c;-><init>(Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/g;->F(Lcom/yy/appbase/callback/b;)V

    :cond_3
    return-void
.end method

.method public d(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;->b:Lcom/yy/hiyo/channel/cbase/module/ktv/base/g;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/g;->H(J)V

    return-void
.end method

.method public e(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "changeMode, isVideoMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RadioKTVController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;->n()Lcom/yy/hiyo/ktvtool/videoktv/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/videoktv/d;->y(Z)V

    return-void
.end method

.method public f()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;->d:Lcom/yy/hiyo/ktvtool/model/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/model/c;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getStatus()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public g()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;->a:Lcom/yy/hiyo/channel/cbase/context/c;

    instance-of v1, v0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->h()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v2

    :cond_1
    if-nez v2, :cond_2

    new-instance v2, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;-><init>()V

    :cond_2
    return-object v2
.end method

.method public h()Lcom/yy/hiyo/ktvtool/base/common/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;->e:Lcom/yy/hiyo/ktvtool/base/common/i;

    return-object v0
.end method
