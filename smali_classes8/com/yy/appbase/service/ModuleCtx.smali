.class public final Lcom/yy/appbase/service/ModuleCtx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cacheDirName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileDirName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settingName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/service/ModuleCtx;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/appbase/service/ModuleCtx;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/appbase/service/ModuleCtx;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/appbase/service/ModuleCtx;->d:Ljava/lang/String;

    sget-object p1, Lcom/yy/appbase/service/ModuleCtx$env$2;->INSTANCE:Lcom/yy/appbase/service/ModuleCtx$env$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/appbase/service/ModuleCtx;->e:Lkotlin/j;

    new-instance p1, Lcom/yy/appbase/service/ModuleCtx$cacheDir$2;

    invoke-direct {p1, p0}, Lcom/yy/appbase/service/ModuleCtx$cacheDir$2;-><init>(Lcom/yy/appbase/service/ModuleCtx;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/appbase/service/ModuleCtx;->f:Lkotlin/j;

    new-instance p1, Lcom/yy/appbase/service/ModuleCtx$fileDir$2;

    invoke-direct {p1, p0}, Lcom/yy/appbase/service/ModuleCtx$fileDir$2;-><init>(Lcom/yy/appbase/service/ModuleCtx;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/appbase/service/ModuleCtx;->g:Lkotlin/j;

    new-instance p1, Lcom/yy/appbase/service/ModuleCtx$setting$2;

    invoke-direct {p1, p0}, Lcom/yy/appbase/service/ModuleCtx$setting$2;-><init>(Lcom/yy/appbase/service/ModuleCtx;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/appbase/service/ModuleCtx;->h:Lkotlin/j;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    move-object p2, p1

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move-object p3, p1

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, p1

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/appbase/service/ModuleCtx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/appbase/service/ModuleCtx;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/service/ModuleCtx;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/appbase/service/ModuleCtx;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/service/ModuleCtx;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/appbase/service/ModuleCtx;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/service/ModuleCtx;->d:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final d()Lcom/yy/framework/core/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/service/ModuleCtx;->e:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/m;

    return-object v0
.end method

.method public final e()Lcom/yy/base/utils/w;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/service/ModuleCtx;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/utils/w;

    return-object v0
.end method
