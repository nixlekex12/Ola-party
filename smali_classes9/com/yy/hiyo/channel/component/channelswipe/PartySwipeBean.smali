.class public final Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean$From;
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean$From;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:J

.field private e:J


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean$From;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean$From;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "joinFrom"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean;->a:Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean$From;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean;->b:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean;->c:Ljava/util/List;

    sget-object p1, Lcom/yy/appbase/unifyconfig/config/k2;->b:Lcom/yy/appbase/unifyconfig/config/k2$a;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/k2$a;->b()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean;->d:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean;->c:Ljava/util/List;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean$From;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean;->a:Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean$From;

    return-object v0
.end method

.method public final d()Z
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean;->e:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean;->d:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final e(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean;->e:J

    return-void
.end method
