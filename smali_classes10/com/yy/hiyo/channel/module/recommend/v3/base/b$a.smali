.class public final Lcom/yy/hiyo/channel/module/recommend/v3/base/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/module/recommend/v3/base/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yy/hiyo/channel/module/recommend/v3/base/b;Ljava/lang/Object;)V
    .locals 0
    .param p0    # Lcom/yy/hiyo/channel/module/recommend/v3/base/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/appbase/recommend/base/a$a;->d(Lcom/yy/appbase/recommend/base/a;Ljava/lang/Object;)V

    return-void
.end method

.method public static b(Lcom/yy/hiyo/channel/module/recommend/v3/base/b;Lcom/yy/appbase/recommend/base/b;)V
    .locals 1
    .param p0    # Lcom/yy/hiyo/channel/module/recommend/v3/base/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/yy/appbase/recommend/base/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/appbase/recommend/base/a$a;->h(Lcom/yy/appbase/recommend/base/a;Lcom/yy/appbase/recommend/base/b;)V

    return-void
.end method

.method public static c(Lcom/yy/hiyo/channel/module/recommend/v3/base/b;I)V
    .locals 0
    .param p0    # Lcom/yy/hiyo/channel/module/recommend/v3/base/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/appbase/recommend/base/a$a;->i(Lcom/yy/appbase/recommend/base/a;I)V

    return-void
.end method

.method public static d(Lcom/yy/hiyo/channel/module/recommend/v3/base/b;Ljava/lang/String;)V
    .locals 0
    .param p0    # Lcom/yy/hiyo/channel/module/recommend/v3/base/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/appbase/recommend/base/a$a;->j(Lcom/yy/appbase/recommend/base/a;Ljava/lang/String;)V

    return-void
.end method
