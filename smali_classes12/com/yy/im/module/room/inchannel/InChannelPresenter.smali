.class public final Lcom/yy/im/module/room/inchannel/InChannelPresenter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/module/room/inchannel/InChannelPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final g:Lcom/yy/im/module/room/inchannel/InChannelPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/im/ui/widget/PlaceHolderView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:J

.field private c:Lcom/yy/im/module/room/lifecycle/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z

.field private e:Lcom/yy/im/module/room/inchannel/InChannelView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/module/room/inchannel/InChannelPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/module/room/inchannel/InChannelPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/module/room/inchannel/InChannelPresenter;->g:Lcom/yy/im/module/room/inchannel/InChannelPresenter$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/im/ui/widget/PlaceHolderView;JLcom/yy/im/module/room/lifecycle/b;)V
    .locals 1
    .param p1    # Lcom/yy/im/ui/widget/PlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/im/module/room/lifecycle/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "placeHolderView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcher"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/inchannel/InChannelPresenter;->a:Lcom/yy/im/ui/widget/PlaceHolderView;

    iput-wide p2, p0, Lcom/yy/im/module/room/inchannel/InChannelPresenter;->b:J

    iput-object p4, p0, Lcom/yy/im/module/room/inchannel/InChannelPresenter;->c:Lcom/yy/im/module/room/lifecycle/b;

    new-instance p1, Lcom/yy/im/module/room/inchannel/InChannelPresenter$mWindowEventListener$2;

    invoke-direct {p1, p0}, Lcom/yy/im/module/room/inchannel/InChannelPresenter$mWindowEventListener$2;-><init>(Lcom/yy/im/module/room/inchannel/InChannelPresenter;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/module/room/inchannel/InChannelPresenter;->f:Lkotlin/j;

    iget-object p1, p0, Lcom/yy/im/module/room/inchannel/InChannelPresenter;->c:Lcom/yy/im/module/room/lifecycle/b;

    invoke-direct {p0}, Lcom/yy/im/module/room/inchannel/InChannelPresenter;->f()Lcom/yy/im/module/room/inchannel/InChannelPresenter$mWindowEventListener$2$a;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/im/module/room/lifecycle/b;->a(Lcom/yy/im/module/room/lifecycle/c;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/inchannel/InChannelPresenter;->i()V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/im/module/room/inchannel/InChannelPresenter;)Lcom/yy/im/module/room/inchannel/InChannelView;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/inchannel/InChannelPresenter;->e:Lcom/yy/im/module/room/inchannel/InChannelView;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/im/module/room/inchannel/InChannelPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/im/module/room/inchannel/InChannelPresenter;->d:Z

    return p0
.end method

.method public static final synthetic c(Lcom/yy/im/module/room/inchannel/InChannelPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/inchannel/InChannelPresenter;->h(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/im/module/room/inchannel/InChannelPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/module/room/inchannel/InChannelPresenter;->d:Z

    return-void
.end method

.method public static final synthetic e(Lcom/yy/im/module/room/inchannel/InChannelPresenter;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/im/module/room/inchannel/InChannelPresenter;->j(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final f()Lcom/yy/im/module/room/inchannel/InChannelPresenter$mWindowEventListener$2$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/inchannel/InChannelPresenter;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/inchannel/InChannelPresenter$mWindowEventListener$2$a;

    return-object v0
.end method

.method private final h(Ljava/lang/String;)V
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v1}, Lkotlin/collections/s0;->e([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v1

    new-instance v2, Lcom/yy/im/module/room/inchannel/InChannelPresenter$b;

    invoke-direct {v2, p1, p0}, Lcom/yy/im/module/room/inchannel/InChannelPresenter$b;-><init>(Ljava/lang/String;Lcom/yy/im/module/room/inchannel/InChannelPresenter;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/l;->ji(Ljava/util/HashSet;Lcom/yy/hiyo/channel/base/callback/l;)V

    :cond_0
    return-void
.end method

.method private final i()V
    .locals 5

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-wide v3, p0, Lcom/yy/im/module/room/inchannel/InChannelPresenter;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lcom/yy/im/module/room/inchannel/InChannelPresenter$c;

    invoke-direct {v4, p0}, Lcom/yy/im/module/room/inchannel/InChannelPresenter$c;-><init>(Lcom/yy/im/module/room/inchannel/InChannelPresenter;)V

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/base/l;->N3(ZZLjava/util/List;Lcom/yy/hiyo/channel/base/l$h;)V

    :cond_0
    return-void
.end method

.method private final j(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/im/module/room/inchannel/InChannelPresenter;->a:Lcom/yy/im/ui/widget/PlaceHolderView;

    invoke-static {v0}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/inchannel/InChannelPresenter;->e:Lcom/yy/im/module/room/inchannel/InChannelView;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/im/module/room/inchannel/InChannelView;

    iget-object v1, p0, Lcom/yy/im/module/room/inchannel/InChannelPresenter;->a:Lcom/yy/im/ui/widget/PlaceHolderView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/im/module/room/inchannel/InChannelView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/im/module/room/inchannel/InChannelPresenter;->e:Lcom/yy/im/module/room/inchannel/InChannelView;

    iget-object v1, p0, Lcom/yy/im/module/room/inchannel/InChannelPresenter;->a:Lcom/yy/im/ui/widget/PlaceHolderView;

    invoke-virtual {v1, v0}, Lcom/yy/im/ui/widget/PlaceHolderView;->b(Landroid/view/View;)V

    :cond_1
    iget-object v2, p0, Lcom/yy/im/module/room/inchannel/InChannelPresenter;->e:Lcom/yy/im/module/room/inchannel/InChannelView;

    if-eqz v2, :cond_2

    iget-wide v3, p0, Lcom/yy/im/module/room/inchannel/InChannelPresenter;->b:J

    move-object v5, p2

    move v6, p1

    move-object v7, p3

    invoke-virtual/range {v2 .. v7}, Lcom/yy/im/module/room/inchannel/InChannelView;->C(JLjava/lang/String;ZLjava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final g()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/im/module/room/inchannel/InChannelPresenter;->b:J

    return-wide v0
.end method
