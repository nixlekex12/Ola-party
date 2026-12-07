.class public final Lcom/yy/hiyo/channel/service/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/service/f$a;
    }
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/channel/service/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/base/service/j$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/base/EnterParam;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z

.field private e:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/base/service/j$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/channel/base/EnterParam;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/service/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/service/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/service/f;->j:Lcom/yy/hiyo/channel/service/f$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j$c;Ljava/lang/String;Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/EnterParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enterParam"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/f;->a:Lcom/yy/hiyo/channel/base/service/j$c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/f;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/f;->c:Lcom/yy/hiyo/channel/base/EnterParam;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/f;->h:Lcom/yy/hiyo/channel/base/EnterParam;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/f;->g:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/f;->f:Lcom/yy/hiyo/channel/base/service/j$c;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/service/f;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/service/f;->l(Lcom/yy/hiyo/channel/service/f;Z)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/service/f;Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/f;->f(Lcom/yy/hiyo/channel/base/EnterParam;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/service/f;)Lcom/yy/hiyo/channel/base/service/j$c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/f;->f:Lcom/yy/hiyo/channel/base/service/j$c;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/service/f;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/service/f;->d:Z

    return p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/service/f;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/service/f;->d:Z

    return-void
.end method

.method private final f(Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->g:I

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2, v2, p1}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final l(Lcom/yy/hiyo/channel/service/f;Z)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/service/f;->d:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/f;->k(Z)V

    :cond_0
    return-void
.end method

.method private final m(Ljava/lang/String;Lcom/yy/hiyo/channel/base/EnterParam;Z)V
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/service/f;->d:Z

    new-instance v2, Lcom/yy/hiyo/channel/base/EnterParam;

    invoke-direct {v2, p2}, Lcom/yy/hiyo/channel/base/EnterParam;-><init>(Lcom/yy/hiyo/channel/base/EnterParam;)V

    iput-boolean v1, v2, Lcom/yy/hiyo/channel/base/EnterParam;->isRejoin:Z

    iput-object p1, v2, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    const/4 p2, 0x0

    iput-boolean p2, v2, Lcom/yy/hiyo/channel/base/EnterParam;->isQuickMatch:Z

    new-instance p2, Lcom/yy/hiyo/channel/service/f$b;

    invoke-direct {p2, p0, p1, p3}, Lcom/yy/hiyo/channel/service/f$b;-><init>(Lcom/yy/hiyo/channel/service/f;Ljava/lang/String;Z)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/service/f;->i:Z

    if-nez p1, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1, v2, p2}, Lcom/yy/hiyo/channel/base/l;->J0(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/service/j$c;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    iget-object p3, v2, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-interface {p1, p3}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    invoke-interface {p1, v2, p2}, Lcom/yy/hiyo/channel/base/service/j;->o3(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/service/j$c;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final g()Lcom/yy/hiyo/channel/base/service/j$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f;->a:Lcom/yy/hiyo/channel/base/service/j$c;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Lcom/yy/hiyo/channel/base/EnterParam;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f;->c:Lcom/yy/hiyo/channel/base/EnterParam;

    return-object v0
.end method

.method public final k(Z)V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/service/f;->i:Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "ChannelRecover"

    const-string v5, "retry %s, rejoinByBaseBoradCast:%d"

    invoke-static {v2, v5, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/f;->g:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/f;->h:Lcom/yy/hiyo/channel/base/EnterParam;

    if-nez v1, :cond_1

    return-void

    :cond_1
    sget-boolean v1, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "rejoin:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/f;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",from:%s, password:%s"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/f;->h:Lcom/yy/hiyo/channel/base/EnterParam;

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    iget v2, v2, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v5

    :goto_0
    aput-object v2, v0, v3

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/f;->h:Lcom/yy/hiyo/channel/base/EnterParam;

    if-eqz v2, :cond_3

    iget-object v5, v2, Lcom/yy/hiyo/channel/base/EnterParam;->password:Ljava/lang/String;

    :cond_3
    aput-object v5, v0, v4

    const-string v2, "FTRoomGroupRecover"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/service/f;->d:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f;->e:Ljava/lang/Runnable;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_5
    new-instance v0, Lcom/yy/hiyo/channel/service/e;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/service/e;-><init>(Lcom/yy/hiyo/channel/service/f;Z)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/f;->e:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/f;->h:Lcom/yy/hiyo/channel/base/EnterParam;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/hiyo/channel/service/f;->m(Ljava/lang/String;Lcom/yy/hiyo/channel/base/EnterParam;Z)V

    return-void
.end method

.method public final n(Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/base/EnterParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/f;->h:Lcom/yy/hiyo/channel/base/EnterParam;

    return-void
.end method

.method public final o(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/service/f;->i:Z

    return-void
.end method

.method public final p()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/f;->h:Lcom/yy/hiyo/channel/base/EnterParam;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/service/f;->d:Z

    const-string v1, ""

    iput-object v1, p0, Lcom/yy/hiyo/channel/service/f;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/f;->e:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/f;->e:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method
