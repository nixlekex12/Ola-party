.class public final Lcom/yy/hiyo/emotion/base/container/page/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/emotion/base/container/page/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/emotion/base/container/page/e;

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/emotion/base/container/page/c$a;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/emotion/base/container/page/c$a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/emotion/base/container/page/c;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/emotion/base/container/page/c;

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/container/page/c$a;->a:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/emotion/base/container/page/c$a;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/emotion/base/container/page/c$a;->c:Lcom/yy/hiyo/emotion/base/container/page/e;

    if-nez v3, :cond_0

    const-string v3, "viewInstantiateListener"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/emotion/base/container/page/c;-><init>(ILjava/lang/String;Lcom/yy/hiyo/emotion/base/container/page/e;)V

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/container/page/c$a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/emotion/base/container/page/c;->e(Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "tabIconDrawable is required"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(I)Lcom/yy/hiyo/emotion/base/container/page/c$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/container/page/c$a;->a:Ljava/lang/Integer;

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lcom/yy/hiyo/emotion/base/container/page/c$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "tabIconUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/container/page/c$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lcom/yy/hiyo/emotion/base/container/page/c$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "tabId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/container/page/c$a;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final e(Lcom/yy/hiyo/emotion/base/container/page/e;)Lcom/yy/hiyo/emotion/base/container/page/c$a;
    .locals 1
    .param p1    # Lcom/yy/hiyo/emotion/base/container/page/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "viewInstantiateListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/container/page/c$a;->c:Lcom/yy/hiyo/emotion/base/container/page/e;

    return-object p0
.end method
