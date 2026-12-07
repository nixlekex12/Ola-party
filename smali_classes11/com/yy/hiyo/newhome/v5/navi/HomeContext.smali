.class public final Lcom/yy/hiyo/newhome/v5/navi/HomeContext;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/newhome/v5/navi/HomeContext$env$2;->INSTANCE:Lcom/yy/hiyo/newhome/v5/navi/HomeContext$env$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/newhome/v5/navi/HomeContext;->a:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/newhome/v5/navi/HomeContext$cacheDir$2;->INSTANCE:Lcom/yy/hiyo/newhome/v5/navi/HomeContext$cacheDir$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/newhome/v5/navi/HomeContext;->b:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/newhome/v5/navi/HomeContext$fileDir$2;->INSTANCE:Lcom/yy/hiyo/newhome/v5/navi/HomeContext$fileDir$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/newhome/v5/navi/HomeContext;->c:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/newhome/v5/navi/HomeContext$setting$2;->INSTANCE:Lcom/yy/hiyo/newhome/v5/navi/HomeContext$setting$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/newhome/v5/navi/HomeContext;->d:Lkotlin/j;

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/navi/HomeContext;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-cacheDir>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.method public final b()Lcom/yy/framework/core/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/navi/HomeContext;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/m;

    return-object v0
.end method
