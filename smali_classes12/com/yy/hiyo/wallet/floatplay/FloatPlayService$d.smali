.class public final Lcom/yy/hiyo/wallet/floatplay/FloatPlayService$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/floatplay/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;->nC(Lcom/yy/hiyo/wallet/base/floatplay/e;Lcom/yy/hiyo/wallet/base/floatplay/d;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;

.field final synthetic c:Lcom/yy/hiyo/wallet/base/floatplay/d;

.field final synthetic d:Lcom/yy/hiyo/wallet/base/floatplay/e;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;Lcom/yy/hiyo/wallet/base/floatplay/d;Lcom/yy/hiyo/wallet/base/floatplay/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService$d;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService$d;->b:Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService$d;->c:Lcom/yy/hiyo/wallet/base/floatplay/d;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService$d;->d:Lcom/yy/hiyo/wallet/base/floatplay/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/wallet/base/floatplay/d;Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;Lcom/yy/hiyo/wallet/base/floatplay/e;Lcom/yy/hiyo/wallet/base/floatplay/f;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService$d;->c(Lcom/yy/hiyo/wallet/base/floatplay/d;Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;Lcom/yy/hiyo/wallet/base/floatplay/e;Lcom/yy/hiyo/wallet/base/floatplay/f;)V

    return-void
.end method

.method private static final c(Lcom/yy/hiyo/wallet/base/floatplay/d;Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;Lcom/yy/hiyo/wallet/base/floatplay/e;Lcom/yy/hiyo/wallet/base/floatplay/f;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$param"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    if-eqz p0, :cond_0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p3}, Lcom/yy/hiyo/wallet/base/floatplay/d;->a(Lcom/yy/hiyo/wallet/base/floatplay/f;)V

    :cond_0
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p3, p2}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;->vO(Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;Lcom/yy/hiyo/wallet/base/floatplay/f;Lcom/yy/hiyo/wallet/base/floatplay/e;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/base/floatplay/StartPlayResultCode;Lcom/yy/hiyo/wallet/base/floatplay/a;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/wallet/base/floatplay/StartPlayResultCode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/floatplay/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService$d;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/floatplay/a;->b()Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService$d;->a:Ljava/lang/String;

    const-string v1, "extend_from_h5"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService$d;->b:Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;->tO(Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;)Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService$d;->c:Lcom/yy/hiyo/wallet/base/floatplay/d;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService$d;->b:Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService$d;->d:Lcom/yy/hiyo/wallet/base/floatplay/e;

    new-instance v3, Lcom/yy/hiyo/wallet/floatplay/e;

    invoke-direct {v3, v0, v1, v2}, Lcom/yy/hiyo/wallet/floatplay/e;-><init>(Lcom/yy/hiyo/wallet/base/floatplay/d;Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;Lcom/yy/hiyo/wallet/base/floatplay/e;)V

    invoke-virtual {p1, p2, v3}, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;->p(Lcom/yy/hiyo/wallet/base/floatplay/a;Lcom/yy/base/callback/a;)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string v0, "FloatPlayService"

    const-string v1, "startPlay onFinish code: %s"

    invoke-static {v0, v1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService$d;->c:Lcom/yy/hiyo/wallet/base/floatplay/d;

    if-eqz p2, :cond_2

    new-instance v0, Lcom/yy/hiyo/wallet/base/floatplay/f;

    const-string v1, "load info fail"

    invoke-direct {v0, p1, v1}, Lcom/yy/hiyo/wallet/base/floatplay/f;-><init>(Lcom/yy/hiyo/wallet/base/floatplay/StartPlayResultCode;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Lcom/yy/hiyo/wallet/base/floatplay/d;->a(Lcom/yy/hiyo/wallet/base/floatplay/f;)V

    :cond_2
    :goto_0
    return-void
.end method
