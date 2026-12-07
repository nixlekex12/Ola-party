.class public final Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b$a;Lcom/hiyo/webviewx/internal/error/ErrorDomain;ILjava/lang/String;ILjava/lang/Object;)Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const-string p3, ""

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b$a;->a(Lcom/hiyo/webviewx/internal/error/ErrorDomain;ILjava/lang/String;)Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b$a;Ljava/lang/String;Landroid/webkit/WebResourceResponse;Lcom/hiyo/webviewx/b$g$b;ILjava/lang/Object;)Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b$a;->d(Ljava/lang/String;Landroid/webkit/WebResourceResponse;Lcom/hiyo/webviewx/b$g$b;)Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/hiyo/webviewx/internal/error/ErrorDomain;ILjava/lang/String;)Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;
    .locals 8
    .param p1    # Lcom/hiyo/webviewx/internal/error/ErrorDomain;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "errorDomain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorReason"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;-><init>(Lcom/hiyo/webviewx/internal/error/ErrorDomain;ILjava/lang/String;Landroid/webkit/WebResourceResponse;ZLcom/hiyo/webviewx/b$g$b;)V

    return-object v0
.end method

.method public final c(ILjava/lang/String;Lcom/hiyo/webviewx/b$g$b;)Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/hiyo/webviewx/b$g$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "errorReason"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;

    sget-object v2, Lcom/hiyo/webviewx/internal/error/ErrorDomain;->HTTP:Lcom/hiyo/webviewx/internal/error/ErrorDomain;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    move v3, p1

    move-object v4, p2

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;-><init>(Lcom/hiyo/webviewx/internal/error/ErrorDomain;ILjava/lang/String;Landroid/webkit/WebResourceResponse;ZLcom/hiyo/webviewx/b$g$b;)V

    return-object v0
.end method

.method public final d(Ljava/lang/String;Landroid/webkit/WebResourceResponse;Lcom/hiyo/webviewx/b$g$b;)Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebResourceResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/hiyo/webviewx/b$g$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "errorReason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;

    sget-object v2, Lcom/hiyo/webviewx/internal/error/ErrorDomain;->SUCCESS:Lcom/hiyo/webviewx/internal/error/ErrorDomain;

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;-><init>(Lcom/hiyo/webviewx/internal/error/ErrorDomain;ILjava/lang/String;Landroid/webkit/WebResourceResponse;ZLcom/hiyo/webviewx/b$g$b;)V

    return-object v0
.end method
