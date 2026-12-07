.class final Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final g:Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/hiyo/webviewx/internal/error/ErrorDomain;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/webkit/WebResourceResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Z

.field private final f:Lcom/hiyo/webviewx/b$g$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;->g:Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b$a;

    return-void
.end method

.method public constructor <init>(Lcom/hiyo/webviewx/internal/error/ErrorDomain;ILjava/lang/String;Landroid/webkit/WebResourceResponse;ZLcom/hiyo/webviewx/b$g$b;)V
    .locals 1
    .param p1    # Lcom/hiyo/webviewx/internal/error/ErrorDomain;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/webkit/WebResourceResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/hiyo/webviewx/b$g$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "errorDomain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorReason"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;->a:Lcom/hiyo/webviewx/internal/error/ErrorDomain;

    iput p2, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;->b:I

    iput-object p3, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;->d:Landroid/webkit/WebResourceResponse;

    iput-boolean p5, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;->e:Z

    iput-object p6, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;->f:Lcom/hiyo/webviewx/b$g$b;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;->b:I

    return v0
.end method

.method public final b()Lcom/hiyo/webviewx/internal/error/ErrorDomain;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;->a:Lcom/hiyo/webviewx/internal/error/ErrorDomain;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Lcom/hiyo/webviewx/b$g$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;->f:Lcom/hiyo/webviewx/b$g$b;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;->e:Z

    return v0
.end method

.method public final f()Landroid/webkit/WebResourceResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$b;->d:Landroid/webkit/WebResourceResponse;

    return-object v0
.end method
