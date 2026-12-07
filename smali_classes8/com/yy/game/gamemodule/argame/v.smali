.class public final Lcom/yy/game/gamemodule/argame/v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/argame/v$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/game/gamemodule/argame/v$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/videorecord/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z

.field private final g:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Z

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/hiyo/videorecord/e$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/game/gamemodule/argame/v$a;)V
    .locals 1
    .param p1    # Lcom/yy/game/gamemodule/argame/v$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/v;->a:Lcom/yy/game/gamemodule/argame/v$a;

    const-string p1, "VideoPreviewPresent"

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/v;->b:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/v;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/v;->e:Ljava/lang/String;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gamemodule/argame/v;->g:Landroidx/lifecycle/t;

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/v;->i:Ljava/lang/String;

    new-instance p1, Lcom/yy/game/gamemodule/argame/v$d;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/argame/v$d;-><init>(Lcom/yy/game/gamemodule/argame/v;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/v;->j:Lcom/yy/hiyo/videorecord/e$c;

    return-void
.end method

.method public static synthetic a(Lcom/yy/game/gamemodule/argame/v;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/argame/v;->j(Lcom/yy/game/gamemodule/argame/v;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/game/gamemodule/argame/v;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/argame/v;->g(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/game/gamemodule/argame/v;)Lcom/yy/hiyo/videorecord/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/argame/v;->c:Lcom/yy/hiyo/videorecord/e;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/game/gamemodule/argame/v;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/argame/v;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/game/gamemodule/argame/v;Lcom/yy/hiyo/videorecord/e$c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/argame/v;->o(Lcom/yy/hiyo/videorecord/e$c;)V

    return-void
.end method

.method private final g(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/v;->g:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/videorecord/bean/a;

    invoke-direct {v0}, Lcom/yy/hiyo/videorecord/bean/a;-><init>()V

    iget-object v1, p0, Lcom/yy/game/gamemodule/argame/v;->i:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/game/gamemodule/argame/v;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/videorecord/bean/a;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/argame/v;->c:Lcom/yy/hiyo/videorecord/e;

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, Lcom/yy/hiyo/videorecord/e;->d(Lcom/yy/hiyo/videorecord/bean/a;)V

    :cond_2
    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/yy/game/gamemodule/argame/v;->j:Lcom/yy/hiyo/videorecord/e$c;

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/argame/v;->o(Lcom/yy/hiyo/videorecord/e$c;)V

    goto :goto_1

    :cond_3
    iput-boolean v2, p0, Lcom/yy/game/gamemodule/argame/v;->h:Z

    new-instance v0, Lcom/yy/game/gamemodule/argame/v$b;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/argame/v$b;-><init>(Lcom/yy/game/gamemodule/argame/v;)V

    invoke-direct {p0, p1, v0}, Lcom/yy/game/gamemodule/argame/v;->h(Ljava/lang/String;Lcom/yy/hiyo/videorecord/e$a;)V

    :goto_1
    return-void
.end method

.method private final h(Ljava/lang/String;Lcom/yy/hiyo/videorecord/e$a;)V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    sget-object v1, Lcom/yy/hiyo/game/framework/f;->a:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "ar_bg_yellow"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/game/gamemodule/argame/v$c;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/game/gamemodule/argame/v$c;-><init>(Lcom/yy/game/gamemodule/argame/v;Ljava/lang/String;Lcom/yy/hiyo/videorecord/e$a;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->c(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/api/b;)V

    return-void
.end method

.method private final i(Lcom/yy/hiyo/videorecord/e$b;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/v;->b:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "createEditPlayer"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/v;->a:Lcom/yy/game/gamemodule/argame/v$a;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/argame/v$a;->getContainer()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/videorecord/s;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/videorecord/s;

    invoke-interface {v1}, Lcom/yy/hiyo/videorecord/s;->xl()Lcom/yy/hiyo/videorecord/e;

    move-result-object v1

    invoke-interface {v1, v0, p2, p1}, Lcom/yy/hiyo/videorecord/e;->c(Landroid/view/ViewGroup;Ljava/lang/String;Lcom/yy/hiyo/videorecord/e$b;)V

    iput-object v1, p0, Lcom/yy/game/gamemodule/argame/v;->c:Lcom/yy/hiyo/videorecord/e;

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/argame/v;->c:Lcom/yy/hiyo/videorecord/e;

    if-eqz p1, :cond_1

    new-instance p2, Lcom/yy/game/gamemodule/argame/u;

    invoke-direct {p2, p0}, Lcom/yy/game/gamemodule/argame/u;-><init>(Lcom/yy/game/gamemodule/argame/v;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/videorecord/e;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method private static final j(Lcom/yy/game/gamemodule/argame/v;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/game/gamemodule/argame/v;->a:Lcom/yy/game/gamemodule/argame/v$a;

    invoke-interface {p0}, Lcom/yy/game/gamemodule/argame/v$a;->p1()V

    return-void
.end method

.method private final o(Lcom/yy/hiyo/videorecord/e$c;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/v;->c:Lcom/yy/hiyo/videorecord/e;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/game/gamemodule/argame/v$e;

    invoke-direct {v1, p0, p1}, Lcom/yy/game/gamemodule/argame/v$e;-><init>(Lcom/yy/game/gamemodule/argame/v;Lcom/yy/hiyo/videorecord/e$c;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/videorecord/e;->a(Lcom/yy/hiyo/videorecord/e$c;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/v;->g:Landroidx/lifecycle/t;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/videorecord/e$c;->onStart()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/v;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "changePreviewStatus , isPrepared"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/game/gamemodule/argame/v;->f:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "\nisCombineing="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/game/gamemodule/argame/v;->h:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "\nisplaying="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/game/gamemodule/argame/v;->g:Landroidx/lifecycle/t;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/argame/v;->f:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/v;->g:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/v;->c:Lcom/yy/hiyo/videorecord/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/e;->pause()V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/v;->g:Landroidx/lifecycle/t;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/yy/game/gamemodule/argame/v;->h:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/v;->j:Lcom/yy/hiyo/videorecord/e$c;

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/argame/v;->o(Lcom/yy/hiyo/videorecord/e$c;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/v;->b:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "deatroy"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/v;->c:Lcom/yy/hiyo/videorecord/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/e;->destroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/game/gamemodule/argame/v;->c:Lcom/yy/hiyo/videorecord/e;

    return-void
.end method

.method public final l()Lcom/yy/game/gamemodule/argame/v$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/v;->a:Lcom/yy/game/gamemodule/argame/v$a;

    return-object v0
.end method

.method public final m()Lcom/yy/hiyo/videorecord/e$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/v;->j:Lcom/yy/hiyo/videorecord/e$c;

    return-object v0
.end method

.method public final n()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/v;->g:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final declared-synchronized p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    const-string v0, "previewPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "combinePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "musicPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/v;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "preView "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", comPath="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/v;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/game/gamemodule/argame/v;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/game/gamemodule/argame/v;->i:Ljava/lang/String;

    iget-object p3, p0, Lcom/yy/game/gamemodule/argame/v;->c:Lcom/yy/hiyo/videorecord/e;

    if-nez p3, :cond_0

    new-instance p3, Lcom/yy/game/gamemodule/argame/v$f;

    invoke-direct {p3, p0, p2}, Lcom/yy/game/gamemodule/argame/v$f;-><init>(Lcom/yy/game/gamemodule/argame/v;Ljava/lang/String;)V

    invoke-direct {p0, p3, p1}, Lcom/yy/game/gamemodule/argame/v;->i(Lcom/yy/hiyo/videorecord/e$b;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/yy/game/gamemodule/argame/v;->f:Z

    if-eqz p1, :cond_1

    invoke-direct {p0, p2}, Lcom/yy/game/gamemodule/argame/v;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/argame/v;->b:Ljava/lang/String;

    const-string p2, "\u8fd8\u672a\u521d\u59cb\u5316\u6210\u529f\uff0c\u4e0d\u5141\u8bb8\u64cd\u4f5c\u9884\u89c8\u64ad\u653e\u5668"

    new-array p3, v2, [Ljava/lang/Object;

    invoke-static {p1, p2, p3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final q(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/argame/v;->h:Z

    return-void
.end method

.method public final r(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/argame/v;->f:Z

    return-void
.end method
