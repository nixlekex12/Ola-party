.class public final Lcom/yy/hiyo/ktvtool/space/b$c;
.super Lcom/yy/hiyo/ktvtool/base/common/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/space/b;-><init>(Lcom/yy/hiyo/channel/cbase/context/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/space/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/space/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/space/b$c;->a:Lcom/yy/hiyo/ktvtool/space/b;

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

    const-string v1, "KTV3dController"

    const-string v2, "onViewCreate"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/b$c;->a:Lcom/yy/hiyo/ktvtool/space/b;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/space/b;->l(Lcom/yy/hiyo/ktvtool/space/b;)Lcom/yy/hiyo/ktvtool/model/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/model/c;->onCreate(Lcom/yy/hiyo/ktvtool/base/common/f;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/b$c;->a:Lcom/yy/hiyo/ktvtool/space/b;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/space/b;->k(Lcom/yy/hiyo/ktvtool/space/b;)Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->s()V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/b$c;->a:Lcom/yy/hiyo/ktvtool/space/b;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/space/b;->m(Lcom/yy/hiyo/ktvtool/space/b;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/ktv/base/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/j;->D3()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public e(Lcom/yy/hiyo/ktvtool/base/common/f;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/ktvtool/base/common/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "KTV3dController"

    const-string v1, "onDestroy"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/b$c;->a:Lcom/yy/hiyo/ktvtool/space/b;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/space/b;->l(Lcom/yy/hiyo/ktvtool/space/b;)Lcom/yy/hiyo/ktvtool/model/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/model/c;->onDestroy()V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/b$c;->a:Lcom/yy/hiyo/ktvtool/space/b;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/space/b;->m(Lcom/yy/hiyo/ktvtool/space/b;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/ktv/base/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/j;->D6()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/b$c;->a:Lcom/yy/hiyo/ktvtool/space/b;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/space/b;->k(Lcom/yy/hiyo/ktvtool/space/b;)Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->t()V

    return-void
.end method
