.class public final Lcom/hiyo/hgimage/glide/RuntimeContextKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lcom/hiyo/hgimage/glide/k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/hiyo/hgimage/glide/RuntimeContextKt$defaultImageExecutor$2;->INSTANCE:Lcom/hiyo/hgimage/glide/RuntimeContextKt$defaultImageExecutor$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/hiyo/hgimage/glide/RuntimeContextKt;->b:Lkotlin/j;

    return-void
.end method

.method public static final a()Lcom/hiyo/hgimage/glide/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/hiyo/hgimage/glide/RuntimeContextKt;->c()Lcom/hiyo/hgimage/glide/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/hiyo/hgimage/glide/k;->d()Lcom/hiyo/hgimage/glide/i;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/hiyo/hgimage/glide/c;

    invoke-direct {v0}, Lcom/hiyo/hgimage/glide/c;-><init>()V

    :cond_1
    return-object v0
.end method

.method private static final b()Lcom/hiyo/hgimage/glide/DefaultImageExecutor;
    .locals 1

    sget-object v0, Lcom/hiyo/hgimage/glide/RuntimeContextKt;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/hgimage/glide/DefaultImageExecutor;

    return-object v0
.end method

.method public static final c()Lcom/hiyo/hgimage/glide/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/hiyo/hgimage/glide/RuntimeContextKt;->a:Lcom/hiyo/hgimage/glide/k;

    return-object v0
.end method

.method public static final d()Lcom/hiyo/hgimage/glide/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/hiyo/hgimage/glide/RuntimeContextKt;->c()Lcom/hiyo/hgimage/glide/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/hiyo/hgimage/glide/k;->f()Lcom/hiyo/hgimage/glide/m;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/hiyo/hgimage/glide/RuntimeContextKt;->b()Lcom/hiyo/hgimage/glide/DefaultImageExecutor;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static final e()Lcom/hiyo/hgimage/glide/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lcom/hiyo/hgimage/glide/RuntimeContextKt;->c()Lcom/hiyo/hgimage/glide/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/hiyo/hgimage/glide/k;->logger()Lcom/hiyo/hgimage/glide/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static final f()Z
    .locals 1

    invoke-static {}, Lcom/hiyo/hgimage/glide/RuntimeContextKt;->c()Lcom/hiyo/hgimage/glide/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/hiyo/hgimage/glide/k;->e()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final g()Z
    .locals 1

    invoke-static {}, Lcom/hiyo/hgimage/glide/RuntimeContextKt;->c()Lcom/hiyo/hgimage/glide/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/hiyo/hgimage/glide/k;->a()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final h(Lcom/hiyo/hgimage/glide/k;)V
    .locals 1
    .param p0    # Lcom/hiyo/hgimage/glide/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p0, Lcom/hiyo/hgimage/glide/RuntimeContextKt;->a:Lcom/hiyo/hgimage/glide/k;

    return-void
.end method
