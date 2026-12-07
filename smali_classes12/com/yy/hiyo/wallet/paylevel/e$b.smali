.class public final Lcom/yy/hiyo/wallet/paylevel/e$b;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/paylevel/e;->i(JLcom/yy/hiyo/wallet/base/revenue/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/money/api/paylevel/GetPayLevelSimpleByUidRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/wallet/base/revenue/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/paylevel/e$b;->d:Lcom/yy/hiyo/wallet/base/revenue/a;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method

.method public static synthetic m(Lcom/yy/hiyo/wallet/base/revenue/a;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/wallet/paylevel/e$b;->p(Lcom/yy/hiyo/wallet/base/revenue/a;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic n(Lcom/yy/hiyo/wallet/base/revenue/a;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/paylevel/e$b;->q(Lcom/yy/hiyo/wallet/base/revenue/a;)V

    return-void
.end method

.method private static final p(Lcom/yy/hiyo/wallet/base/revenue/a;ILjava/lang/String;)V
    .locals 2

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$reason"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-long v0, p1

    invoke-interface {p0, v0, v1, p2}, Lcom/yy/hiyo/wallet/base/revenue/a;->b(JLjava/lang/String;)V

    return-void
.end method

.method private static final q(Lcom/yy/hiyo/wallet/base/revenue/a;)V
    .locals 3

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    const-string v2, "timeout"

    invoke-interface {p0, v0, v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/a;->b(JLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "reason"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/paylevel/e$b;->d:Lcom/yy/hiyo/wallet/base/revenue/a;

    new-instance v0, Lcom/yy/hiyo/wallet/paylevel/f;

    invoke-direct {v0, p1, p3, p2}, Lcom/yy/hiyo/wallet/paylevel/f;-><init>(Lcom/yy/hiyo/wallet/base/revenue/a;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/paylevel/e$b;->d:Lcom/yy/hiyo/wallet/base/revenue/a;

    new-instance v0, Lcom/yy/hiyo/wallet/paylevel/g;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/wallet/paylevel/g;-><init>(Lcom/yy/hiyo/wallet/base/revenue/a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/paylevel/GetPayLevelSimpleByUidRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/paylevel/e$b;->o(Lnet/ihago/money/api/paylevel/GetPayLevelSimpleByUidRes;JLjava/lang/String;)V

    return-void
.end method

.method public o(Lnet/ihago/money/api/paylevel/GetPayLevelSimpleByUidRes;JLjava/lang/String;)V
    .locals 3
    .param p1    # Lnet/ihago/money/api/paylevel/GetPayLevelSimpleByUidRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    sget-object v0, Lnet/ihago/money/api/charm/RetCode;->kRetCodeOk:Lnet/ihago/money/api/charm/RetCode;

    invoke-virtual {v0}, Lnet/ihago/money/api/charm/RetCode;->getValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, p2, v0

    if-nez v2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/wallet/paylevel/e$b;->d:Lcom/yy/hiyo/wallet/base/revenue/a;

    iget-object p1, p1, Lnet/ihago/money/api/paylevel/GetPayLevelSimpleByUidRes;->level:Ljava/lang/Integer;

    const-string p3, "message.level"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-interface {p2, p1}, Lcom/yy/hiyo/wallet/base/revenue/a;->onSuccess(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/paylevel/e$b;->d:Lcom/yy/hiyo/wallet/base/revenue/a;

    invoke-interface {p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/base/revenue/a;->b(JLjava/lang/String;)V

    :goto_0
    return-void
.end method
