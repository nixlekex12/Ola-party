.class public abstract Lcom/duowan/hiyo/virtualscene/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/virtualscene/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/virtualscene/a$b;,
        Lcom/duowan/hiyo/virtualscene/a$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/duowan/hiyo/virtualscene/a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/duowan/hiyo/virtualscene/a$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/duowan/hiyo/virtualscene/core/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/virtualscene/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/duowan/hiyo/virtualscene/a$b;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/duowan/hiyo/virtualscene/a$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scenedId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/duowan/hiyo/virtualscene/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/duowan/hiyo/virtualscene/a;->c:Lcom/duowan/hiyo/virtualscene/a$b;

    new-instance v0, Lcom/duowan/hiyo/virtualscene/a$c;

    invoke-direct {v0}, Lcom/duowan/hiyo/virtualscene/a$c;-><init>()V

    iput-object v0, p0, Lcom/duowan/hiyo/virtualscene/a;->e:Lcom/duowan/hiyo/virtualscene/a$c;

    new-instance v1, Lcom/duowan/hiyo/virtualscene/core/b;

    invoke-direct {v1, p1, p2}, Lcom/duowan/hiyo/virtualscene/core/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/duowan/hiyo/virtualscene/a;->f:Lcom/duowan/hiyo/virtualscene/core/b;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/a;->g:Ljava/util/List;

    new-instance p1, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    invoke-interface {p3}, Lcom/duowan/hiyo/virtualscene/a$b;->getEnv()Lcom/yy/framework/core/m;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "callback.getEnv().context"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lcom/duowan/hiyo/virtualscene/a$a;

    invoke-direct {p3, p0}, Lcom/duowan/hiyo/virtualscene/a$a;-><init>(Lcom/duowan/hiyo/virtualscene/a;)V

    invoke-direct {p1, p2, p3}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;-><init>(Landroid/content/Context;Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext$a;)V

    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->a(Lcom/yy/hiyo/mvp/base/i;)V

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/a;->d:Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/a;->k()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->of(Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic j(Lcom/duowan/hiyo/virtualscene/a;)Lcom/duowan/hiyo/virtualscene/core/b;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/virtualscene/a;->f:Lcom/duowan/hiyo/virtualscene/core/b;

    return-object p0
.end method


# virtual methods
.method public b(Lcom/duowan/hiyo/virtualscene/d;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/virtualscene/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "virtualSceneLife"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/a;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/a;->f:Lcom/duowan/hiyo/virtualscene/core/b;

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/core/b;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h(Lcom/duowan/hiyo/virtualscene/base/bean/b;Lcom/duowan/hiyo/virtualscene/base/a;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/virtualscene/base/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/virtualscene/base/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const-string p2, "param"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/duowan/hiyo/virtualscene/a;->f:Lcom/duowan/hiyo/virtualscene/core/b;

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/duowan/hiyo/virtualscene/core/b;->g(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/duowan/hiyo/virtualscene/a;->f:Lcom/duowan/hiyo/virtualscene/core/b;

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->a()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {p2, p1}, Lcom/duowan/hiyo/virtualscene/core/b;->f(Ljava/lang/String;)V

    return-void
.end method

.method protected k()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/lifecycle/d0;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/lifecycle/d0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/duowan/hiyo/virtualscene/a$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/a;->c:Lcom/duowan/hiyo/virtualscene/a$b;

    return-object v0
.end method

.method protected final m()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final n()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/virtualscene/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/a;->g:Ljava/util/List;

    return-object v0
.end method

.method public final o()Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/a;->d:Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    return-object v0
.end method

.method public final p()Lcom/duowan/hiyo/virtualscene/core/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/a;->f:Lcom/duowan/hiyo/virtualscene/core/b;

    return-object v0
.end method
