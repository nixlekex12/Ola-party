.class public final Lcom/yy/socialplatform/platform/topon/TopOnPlatformAdapter;
.super Lcom/yy/socialplatformbase/a;
.source "SourceFile"


# instance fields
.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/socialplatformbase/a;-><init>(Landroid/content/Context;I)V

    new-instance p2, Lcom/yy/socialplatform/platform/topon/TopOnPlatformAdapter$topOnAdManager$2;

    invoke-direct {p2, p1}, Lcom/yy/socialplatform/platform/topon/TopOnPlatformAdapter$topOnAdManager$2;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/socialplatform/platform/topon/TopOnPlatformAdapter;->d:Lkotlin/j;

    return-void
.end method

.method private final B()Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager;
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/topon/TopOnPlatformAdapter;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;ILcom/yy/socialplatformbase/a$b;Lcom/yy/socialplatformbase/callback/a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/socialplatformbase/a$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/socialplatformbase/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/topon/TopOnPlatformAdapter;->B()Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager;->f(Ljava/lang/String;ILcom/yy/socialplatformbase/a$b;Lcom/yy/socialplatformbase/callback/a;)V

    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "com.anythink.sdk"

    return-object v0
.end method

.method public n(Lcom/yy/socialplatformbase/data/a;)Z
    .locals 1
    .param p1    # Lcom/yy/socialplatformbase/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/topon/TopOnPlatformAdapter;->B()Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager;->i(Lcom/yy/socialplatformbase/data/a;)Z

    move-result p1

    return p1
.end method

.method public o(Ljava/lang/String;Lcom/yy/socialplatformbase/data/a;ILandroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;ILcom/yy/socialplatformbase/a$b;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/socialplatformbase/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yy/socialplatformbase/callback/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/yy/socialplatformbase/a$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/topon/TopOnPlatformAdapter;->B()Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/yy/socialplatform/platform/topon/ad/TopOnAdManager;->j(Ljava/lang/String;Lcom/yy/socialplatformbase/data/a;ILandroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;ILcom/yy/socialplatformbase/a$b;)V

    return-void
.end method

.method public p(Lcom/yy/socialplatformbase/callback/i;)V
    .locals 0
    .param p1    # Lcom/yy/socialplatformbase/callback/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method
