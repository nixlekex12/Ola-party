.class public final Lcom/yy/game/gamemodule/argame/VideoExportPresent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/argame/VideoExportPresent$ExportStateDef;,
        Lcom/yy/game/gamemodule/argame/VideoExportPresent$a;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:Lcom/yy/game/gamemodule/argame/VideoExportPresent$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/videorecord/q;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Z

.field private final j:Landroidx/lifecycle/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/r<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/yy/game/gamemodule/argame/VideoExportPresent$a;)V
    .locals 1
    .param p2    # Lcom/yy/game/gamemodule/argame/VideoExportPresent$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->a:I

    iput-object p2, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->b:Lcom/yy/game/gamemodule/argame/VideoExportPresent$a;

    const-string p1, "VideoExportPresent"

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->c:Ljava/lang/String;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->e:Landroidx/lifecycle/t;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->f:Landroidx/lifecycle/t;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->g:Landroidx/lifecycle/t;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->h:Landroidx/lifecycle/t;

    new-instance p1, Landroidx/lifecycle/r;

    invoke-direct {p1}, Landroidx/lifecycle/r;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->j:Landroidx/lifecycle/r;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/game/gamemodule/argame/VideoExportPresent;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->o(Lcom/yy/game/gamemodule/argame/VideoExportPresent;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/game/gamemodule/argame/VideoExportPresent;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->h(I)V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/game/gamemodule/argame/VideoExportPresent;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->i()V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/game/gamemodule/argame/VideoExportPresent;)Lcom/yy/hiyo/videorecord/q;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->d:Lcom/yy/hiyo/videorecord/q;

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/game/gamemodule/argame/VideoExportPresent;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->i:Z

    return-void
.end method

.method private final h(I)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/videorecord/bean/EffectConfig;

    invoke-direct {v0}, Lcom/yy/hiyo/videorecord/bean/EffectConfig;-><init>()V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/videorecord/bean/EffectConfig;->n(I)V

    sget-object v1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->t(I)Lcom/yy/hiyo/dyres/inner/d;

    move-result-object p1

    new-instance v2, Lcom/yy/game/gamemodule/argame/VideoExportPresent$b;

    invoke-direct {v2, p0, v0}, Lcom/yy/game/gamemodule/argame/VideoExportPresent$b;-><init>(Lcom/yy/game/gamemodule/argame/VideoExportPresent;Lcom/yy/hiyo/videorecord/bean/EffectConfig;)V

    invoke-virtual {v1, p1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->c(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/api/b;)V

    return-void
.end method

.method private final i()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->e:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->f:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->j:Landroidx/lifecycle/r;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->e:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_5

    :goto_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->f:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    :cond_5
    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->j:Landroidx/lifecycle/r;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    return-void
.end method

.method private final j(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "combineVideo path="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    sget-object v1, Lcom/yy/hiyo/game/framework/f;->a:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "ar_bg_yellow"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/game/gamemodule/argame/VideoExportPresent$c;

    invoke-direct {v2, p0, p1}, Lcom/yy/game/gamemodule/argame/VideoExportPresent$c;-><init>(Lcom/yy/game/gamemodule/argame/VideoExportPresent;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->c(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/api/b;)V

    return-void
.end method

.method private static final m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final o(Lcom/yy/game/gamemodule/argame/VideoExportPresent;Ljava/lang/Integer;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->d:Lcom/yy/hiyo/videorecord/q;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcom/yy/hiyo/videorecord/q;->a()V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, -0x1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_3

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->i:Z

    :cond_3
    :goto_1
    return-void
.end method

.method private final t(I)Lcom/yy/hiyo/dyres/inner/d;
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/yy/game/a;->e:Lcom/yy/hiyo/dyres/inner/d;

    const-string v0, "{\n            DR.ar_slogan_dou\n        }"

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/game/a;->d:Lcom/yy/hiyo/dyres/inner/d;

    const-string v0, "{\n            DR.ar_slogan\n        }"

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public final k()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->d:Lcom/yy/hiyo/videorecord/q;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/q;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->d:Lcom/yy/hiyo/videorecord/q;

    :cond_0
    return-void
.end method

.method public final declared-synchronized l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    const-string v0, "origin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "comPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgMusic"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->c:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "exportVideoWithCombine, isExport"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p3, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->i:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, v1, [Ljava/lang/Object;

    invoke-static {p1, p2, p3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v2, Lcom/yy/hiyo/videorecord/u;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/videorecord/u;

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/u;->Ar()Lcom/yy/hiyo/videorecord/t;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/videorecord/bean/b;

    invoke-direct {v2, p1, p3}, Lcom/yy/hiyo/videorecord/bean/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p4}, Lcom/yy/hiyo/videorecord/bean/b;->f(Ljava/lang/String;)V

    new-instance p1, Lcom/yy/game/gamemodule/argame/VideoExportPresent$d;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/argame/VideoExportPresent$d;-><init>(Lcom/yy/game/gamemodule/argame/VideoExportPresent;)V

    invoke-interface {v0, v2, p1}, Lcom/yy/hiyo/videorecord/t;->BF(Lcom/yy/hiyo/videorecord/bean/b;Lcom/yy/hiyo/videorecord/f;)Lcom/yy/hiyo/videorecord/q;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->d:Lcom/yy/hiyo/videorecord/q;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 p3, 0x1

    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-direct {p0, p2}, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->j(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->e:Landroidx/lifecycle/t;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    iget p1, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->a:I

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->h(I)V

    :goto_1
    iput-boolean p3, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->i:Z

    iget-object p1, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->j:Landroidx/lifecycle/r;

    iget-object p2, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->e:Landroidx/lifecycle/t;

    new-instance p3, Lcom/yy/game/gamemodule/argame/VideoExportPresent$exportVideoWithCombine$2;

    invoke-direct {p3, p0}, Lcom/yy/game/gamemodule/argame/VideoExportPresent$exportVideoWithCombine$2;-><init>(Lcom/yy/game/gamemodule/argame/VideoExportPresent;)V

    new-instance p4, Lcom/yy/game/gamemodule/argame/r;

    invoke-direct {p4, p3}, Lcom/yy/game/gamemodule/argame/r;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2, p4}, Landroidx/lifecycle/r;->r(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/u;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->j:Landroidx/lifecycle/r;

    iget-object p2, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->f:Landroidx/lifecycle/t;

    new-instance p3, Lcom/yy/game/gamemodule/argame/VideoExportPresent$exportVideoWithCombine$3;

    invoke-direct {p3, p0}, Lcom/yy/game/gamemodule/argame/VideoExportPresent$exportVideoWithCombine$3;-><init>(Lcom/yy/game/gamemodule/argame/VideoExportPresent;)V

    new-instance p4, Lcom/yy/game/gamemodule/argame/s;

    invoke-direct {p4, p3}, Lcom/yy/game/gamemodule/argame/s;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2, p4}, Landroidx/lifecycle/r;->r(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/u;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->b:Lcom/yy/game/gamemodule/argame/VideoExportPresent$a;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/argame/VideoExportPresent$a;->a()Landroidx/lifecycle/n;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->j:Landroidx/lifecycle/r;

    new-instance p3, Lcom/yy/game/gamemodule/argame/t;

    invoke-direct {p3, p0}, Lcom/yy/game/gamemodule/argame/t;-><init>(Lcom/yy/game/gamemodule/argame/VideoExportPresent;)V

    invoke-virtual {p2, p1, p3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final p()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->e:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final q()I
    .locals 1

    iget v0, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->a:I

    return v0
.end method

.method public final r()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->h:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final s()Landroidx/lifecycle/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/r<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->j:Landroidx/lifecycle/r;

    return-object v0
.end method

.method public final u()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->f:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->c:Ljava/lang/String;

    return-object v0
.end method
