.class public final Lcom/yy/hiyo/channel/cbase/module/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/cbase/module/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yy/hiyo/channel/cbase/module/e;Lcom/yy/hiyo/channel/cbase/AbsPlugin;)Ljava/util/Map;
    .locals 0
    .param p0    # Lcom/yy/hiyo/channel/cbase/module/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/yy/hiyo/channel/cbase/AbsPlugin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/module/e;",
            "Lcom/yy/hiyo/channel/cbase/AbsPlugin<",
            "**>;)",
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

    const-string p0, "plugin"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/yy/hiyo/channel/cbase/module/e;Lcom/yy/hiyo/channel/cbase/AbsPlugin;)V
    .locals 0
    .param p0    # Lcom/yy/hiyo/channel/cbase/module/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/yy/hiyo/channel/cbase/AbsPlugin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/module/e;",
            "Lcom/yy/hiyo/channel/cbase/AbsPlugin<",
            "**>;)V"
        }
    .end annotation

    const-string p0, "plugin"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Lcom/yy/hiyo/channel/cbase/module/e;Lcom/yy/hiyo/channel/cbase/AbsPlugin;Lcom/yy/hiyo/channel/cbase/c;Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 0
    .param p0    # Lcom/yy/hiyo/channel/cbase/module/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/yy/hiyo/channel/cbase/AbsPlugin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<PAGE:",
            "Lcom/yy/hiyo/channel/cbase/c;",
            "CONTEXT::",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "TPAGE;>;>(",
            "Lcom/yy/hiyo/channel/cbase/module/e;",
            "Lcom/yy/hiyo/channel/cbase/AbsPlugin<",
            "**>;TPAGE;TCONTEXT;)V"
        }
    .end annotation

    const-string p0, "plugin"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "page"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "mvpContext"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Lcom/yy/hiyo/channel/cbase/module/e;Lcom/yy/hiyo/channel/cbase/AbsPlugin;)V
    .locals 0
    .param p0    # Lcom/yy/hiyo/channel/cbase/module/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/yy/hiyo/channel/cbase/AbsPlugin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/module/e;",
            "Lcom/yy/hiyo/channel/cbase/AbsPlugin<",
            "**>;)V"
        }
    .end annotation

    const-string p0, "plugin"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
