.class public final Lcom/yy/hiyo/channel/base/bean/create/ChannelCreatorControllerEnter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/channel/base/bean/create/ChannelCreatorControllerEnter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/base/utils/y0<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/create/ChannelCreatorControllerEnter;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/create/ChannelCreatorControllerEnter;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/base/bean/create/ChannelCreatorControllerEnter;->a:Lcom/yy/hiyo/channel/base/bean/create/ChannelCreatorControllerEnter;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->sp(Z)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-object v0, Lcom/yy/hiyo/channel/base/bean/create/ChannelCreatorControllerEnter;->b:Landroidx/lifecycle/LiveData;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Landroidx/lifecycle/LiveData;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/base/bean/create/ChannelCreatorControllerEnter;->b:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method private final b(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/base/utils/y0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/base/bean/create/ChannelCreatorControllerEnter;->b:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/utils/y0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/channel/base/bean/create/ChannelCreatorControllerEnter;->b:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/channel/base/bean/create/ChannelCreatorControllerEnter$a;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/base/bean/create/ChannelCreatorControllerEnter$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    return-void
.end method

.method public static final c(Lcom/yy/hiyo/channel/base/bean/create/a;)V
    .locals 3
    .param p0    # Lcom/yy/hiyo/channel/base/bean/create/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "params"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/create/ChannelCreatorControllerEnter;->e(Lcom/yy/hiyo/channel/base/bean/create/a;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final d(Lcom/yy/hiyo/channel/base/bean/create/a;Z)V
    .locals 1
    .param p0    # Lcom/yy/hiyo/channel/base/bean/create/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "params"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/hiyo/channel/base/bean/create/ChannelCreatorControllerEnter;->a:Lcom/yy/hiyo/channel/base/bean/create/ChannelCreatorControllerEnter;

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/create/ChannelCreatorControllerEnter$go$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/base/bean/create/ChannelCreatorControllerEnter$go$1;-><init>(Lcom/yy/hiyo/channel/base/bean/create/a;)V

    invoke-direct {p1, v0}, Lcom/yy/hiyo/channel/base/bean/create/ChannelCreatorControllerEnter;->b(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/appbase/a$d;->G:I

    iput v0, p1, Landroid/os/Message;->what:I

    iput-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    :goto_0
    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/channel/base/bean/create/a;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/base/bean/create/ChannelCreatorControllerEnter;->d(Lcom/yy/hiyo/channel/base/bean/create/a;Z)V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 0

    return-void
.end method
