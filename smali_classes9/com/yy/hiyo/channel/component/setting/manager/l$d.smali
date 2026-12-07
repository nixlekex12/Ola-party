.class public final Lcom/yy/hiyo/channel/component/setting/manager/l$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/l$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/manager/l;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/manager/l;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/manager/l;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/manager/l$d;->a:Lcom/yy/hiyo/channel/component/setting/manager/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/component/setting/manager/l;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/manager/l$d;->e(Lcom/yy/hiyo/channel/component/setting/manager/l;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/channel/component/setting/manager/l;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/manager/l$d;->f(Lcom/yy/hiyo/channel/component/setting/manager/l;Ljava/util/ArrayList;)V

    return-void
.end method

.method private static final e(Lcom/yy/hiyo/channel/component/setting/manager/l;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/manager/l;->f(Lcom/yy/hiyo/channel/component/setting/manager/l;)Lcom/yy/hiyo/channel/component/setting/page/o1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNetworkError()V

    :cond_0
    return-void
.end method

.method private static final f(Lcom/yy/hiyo/channel/component/setting/manager/l;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/manager/l;->f(Lcom/yy/hiyo/channel/component/setting/manager/l;)Lcom/yy/hiyo/channel/component/setting/page/o1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    :cond_0
    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/manager/l;->d(Lcom/yy/hiyo/channel/component/setting/manager/l;Ljava/util/ArrayList;)V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Exception;)V
    .locals 2
    .param p2    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/manager/l$d;->a:Lcom/yy/hiyo/channel/component/setting/manager/l;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/setting/manager/l;->g(Lcom/yy/hiyo/channel/component/setting/manager/l;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "refreshChannelList onError: %s"

    invoke-static {p2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/manager/l$d;->a:Lcom/yy/hiyo/channel/component/setting/manager/l;

    new-instance p2, Lcom/yy/hiyo/channel/component/setting/manager/m;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/component/setting/manager/m;-><init>(Lcom/yy/hiyo/channel/component/setting/manager/l;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Ljava/util/ArrayList;)V
    .locals 4
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/l$d;->a:Lcom/yy/hiyo/channel/component/setting/manager/l;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/manager/l;->g(Lcom/yy/hiyo/channel/component/setting/manager/l;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "refreshChannelList success size: %s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/l$d;->a:Lcom/yy/hiyo/channel/component/setting/manager/l;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/manager/n;

    invoke-direct {v1, v0, p1}, Lcom/yy/hiyo/channel/component/setting/manager/n;-><init>(Lcom/yy/hiyo/channel/component/setting/manager/l;Ljava/util/ArrayList;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
