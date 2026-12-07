.class public final Lcom/yy/hiyo/im/session/controller/NoticeStartShowController;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/session/controller/NoticeStartShowController$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/yy/hiyo/im/session/controller/NoticeStartShowController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/appbase/data/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/data/j<",
            "Lcom/yy/appbase/data/NoticeStartShowDBBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/im/session/noticestart/NoticeStartShowWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/NoticeStartShowDBBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/im/session/controller/NoticeStartShowController$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/im/session/controller/NoticeStartShowController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/im/session/controller/NoticeStartShowController;->d:Lcom/yy/hiyo/im/session/controller/NoticeStartShowController$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "NoticeStartShowController"

    const-string v1, "NoticeStartShowController init"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/controller/NoticeStartShowController;->c:Ljava/util/List;

    return-void
.end method

.method private final showWindow()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NoticeStartShowController"

    const-string v2, "showWindow"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/controller/NoticeStartShowController;->b:Lcom/yy/hiyo/im/session/noticestart/NoticeStartShowWindow;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/im/session/noticestart/NoticeStartShowWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/im/session/controller/NoticeStartShowController$showWindow$1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/im/session/controller/NoticeStartShowController$showWindow$1;-><init>(Lcom/yy/hiyo/im/session/controller/NoticeStartShowController;)V

    invoke-direct {v0, v1, p0, v2}, Lcom/yy/hiyo/im/session/noticestart/NoticeStartShowWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/controller/NoticeStartShowController;->b:Lcom/yy/hiyo/im/session/noticestart/NoticeStartShowWindow;

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/controller/NoticeStartShowController;->b:Lcom/yy/hiyo/im/session/noticestart/NoticeStartShowWindow;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/controller/NoticeStartShowController;->wO()V

    return-void
.end method

.method public static synthetic tO(Lcom/yy/appbase/data/NoticeStartShowDBBean;Lcom/yy/appbase/data/NoticeStartShowDBBean;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/controller/NoticeStartShowController;->yO(Lcom/yy/appbase/data/NoticeStartShowDBBean;Lcom/yy/appbase/data/NoticeStartShowDBBean;)I

    move-result p0

    return p0
.end method

.method public static synthetic uO(Lcom/yy/hiyo/im/session/controller/NoticeStartShowController;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/controller/NoticeStartShowController;->xO(Lcom/yy/hiyo/im/session/controller/NoticeStartShowController;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static final synthetic vO(Lcom/yy/hiyo/im/session/controller/NoticeStartShowController;)Lcom/yy/framework/core/ui/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    return-object p0
.end method

.method private final wO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/controller/NoticeStartShowController;->a:Lcom/yy/appbase/data/j;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NoticeStartShowController"

    const-string v2, "DBService is not available."

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/im/session/controller/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/controller/d;-><init>(Lcom/yy/hiyo/im/session/controller/NoticeStartShowController;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    :cond_1
    return-void
.end method

.method private static final xO(Lcom/yy/hiyo/im/session/controller/NoticeStartShowController;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/controller/NoticeStartShowController;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/controller/NoticeStartShowController;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/im/session/controller/NoticeStartShowController;->c:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/im/session/controller/e;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/controller/e;-><init>()V

    invoke-static {p1, v0}, Lkotlin/collections/r;->z(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/controller/NoticeStartShowController;->b:Lcom/yy/hiyo/im/session/noticestart/NoticeStartShowWindow;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/controller/NoticeStartShowController;->c:Ljava/util/List;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/im/session/noticestart/NoticeStartShowWindow;->setData(Ljava/util/List;)V

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p0

    sget p1, Lcom/yy/hiyo/im/q;->p:I

    invoke-static {p1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :cond_1
    return-void
.end method

.method private static final yO(Lcom/yy/appbase/data/NoticeStartShowDBBean;Lcom/yy/appbase/data/NoticeStartShowDBBean;)I
    .locals 2

    invoke-virtual {p1}, Lcom/yy/appbase/data/NoticeStartShowDBBean;->getTs()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/yy/appbase/data/NoticeStartShowDBBean;->getTs()J

    move-result-wide p0

    sub-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget p1, p1, Landroid/os/Message;->what:I

    sget v0, Lcom/yy/framework/core/d;->OPEN_NOTICE_START_SHOW_LIST:I

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/appbase/service/o;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/o;

    const-class v0, Lcom/yy/appbase/data/NoticeStartShowDBBean;

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yy.appbase.data.MyBox<com.yy.appbase.data.NoticeStartShowDBBean>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/controller/NoticeStartShowController;->a:Lcom/yy/appbase/data/j;

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/controller/NoticeStartShowController;->showWindow()V

    :cond_0
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/controller/NoticeStartShowController;->b:Lcom/yy/hiyo/im/session/noticestart/NoticeStartShowWindow;

    return-void
.end method
