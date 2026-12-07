.class public final Lcom/yy/hiyo/moduleloader/startup/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/newhome/internal/c;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/moduleloader/startup/b;->d(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/newhome/internal/c;

    move-result-object p0

    return-object p0
.end method

.method private final c(Lcom/yy/framework/core/r;)V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/mixmodule/base/b;->b:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/hiyo/mixmodule/base/b;->c:I

    const/4 v3, 0x1

    aput v1, v0, v3

    sget v1, Lcom/yy/hiyo/mixmodule/base/b;->z:I

    const/4 v3, 0x2

    aput v1, v0, v3

    new-array v1, v2, [I

    const-class v2, Lcom/yy/hiyo/newhome/internal/c;

    new-instance v3, Lcom/yy/hiyo/moduleloader/startup/a;

    invoke-direct {v3}, Lcom/yy/hiyo/moduleloader/startup/a;-><init>()V

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/yy/framework/core/r;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final d(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/newhome/internal/c;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/newhome/internal/c;

    const-string v1, "it"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lcom/yy/hiyo/newhome/internal/c;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method


# virtual methods
.method public final b(Lcom/yy/framework/core/r;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "register"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/moduleloader/startup/b;->c(Lcom/yy/framework/core/r;)V

    sget-object v0, Lcom/yy/hiyo/moduleloader/growth/a;->a:Lcom/yy/hiyo/moduleloader/growth/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/moduleloader/growth/a;->a(Lcom/yy/framework/core/r;)V

    return-void
.end method
