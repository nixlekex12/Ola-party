.class public final Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController$b;
.super Lcom/yy/hiyo/ktvtool/base/common/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;-><init>(Lcom/yy/hiyo/channel/cbase/context/c;Lcom/yy/hiyo/channel/cbase/module/ktv/base/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController$b;->a:Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/base/common/h;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/yy/hiyo/ktvtool/base/common/f;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/ktvtool/base/common/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RadioKTVController"

    const-string v2, "onViewCreate"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController$b;->a:Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;->j(Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/ktvtool/base/common/c;

    invoke-interface {v1, p1}, Lcom/yy/hiyo/ktvtool/base/common/c;->b(Lcom/yy/hiyo/ktvtool/base/common/f;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController$b;->a:Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;->m(Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/ktv/base/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/j;->D3()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public c(Lcom/yy/hiyo/ktvtool/base/common/f;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/ktvtool/base/common/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RadioKTVController"

    const-string v2, "onQuited"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController$b;->a:Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;->j(Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/ktvtool/base/common/c;

    invoke-interface {v1, p1}, Lcom/yy/hiyo/ktvtool/base/common/c;->c(Lcom/yy/hiyo/ktvtool/base/common/f;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public d(Lcom/yy/hiyo/ktvtool/base/common/f;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/ktvtool/base/common/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RadioKTVController"

    const-string v2, "onViewDestory"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController$b;->a:Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;->j(Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/ktvtool/base/common/c;

    invoke-interface {v1, p1}, Lcom/yy/hiyo/ktvtool/base/common/c;->d(Lcom/yy/hiyo/ktvtool/base/common/f;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController$b;->a:Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;->m(Lcom/yy/hiyo/ktvtool/videoktv/RadioKTVController;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/ktv/base/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/j;->D6()V

    goto :goto_1

    :cond_1
    return-void
.end method
