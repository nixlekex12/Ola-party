.class public final Lcom/yy/hiyo/channel/plugins/radio/bubble/d$c;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/bubble/d;->d(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/money/api/touchbubble/GetConfigRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lnet/ihago/money/api/touchbubble/GetConfigRes;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Lcom/yy/hiyo/channel/plugins/radio/bubble/d;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/channel/plugins/radio/bubble/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/ihago/money/api/touchbubble/GetConfigRes;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/yy/hiyo/channel/plugins/radio/bubble/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/d$c;->d:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/d$c;->f:Lcom/yy/hiyo/channel/plugins/radio/bubble/d;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method

.method public static synthetic m(Lcom/yy/hiyo/channel/plugins/radio/bubble/d;Lnet/ihago/money/api/touchbubble/GetConfigRes;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/bubble/d$c;->o(Lcom/yy/hiyo/channel/plugins/radio/bubble/d;Lnet/ihago/money/api/touchbubble/GetConfigRes;)V

    return-void
.end method

.method private static final o(Lcom/yy/hiyo/channel/plugins/radio/bubble/d;Lnet/ihago/money/api/touchbubble/GetConfigRes;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/d;->g()Ljava/lang/String;

    move-result-object p0

    const-class v0, Lnet/ihago/money/api/touchbubble/GetConfigRes;

    invoke-static {p0, p1, v0}, Lcom/yy/base/utils/json/a;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x1

    return p1
.end method

.method public g(Z)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/touchbubble/GetConfigRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/radio/bubble/d$c;->n(Lnet/ihago/money/api/touchbubble/GetConfigRes;JLjava/lang/String;)V

    return-void
.end method

.method public n(Lnet/ihago/money/api/touchbubble/GetConfigRes;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lnet/ihago/money/api/touchbubble/GetConfigRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/d$c;->f:Lcom/yy/hiyo/channel/plugins/radio/bubble/d;

    new-instance p3, Lcom/yy/hiyo/channel/plugins/radio/bubble/e;

    invoke-direct {p3, p2, p1}, Lcom/yy/hiyo/channel/plugins/radio/bubble/e;-><init>(Lcom/yy/hiyo/channel/plugins/radio/bubble/d;Lnet/ihago/money/api/touchbubble/GetConfigRes;)V

    invoke-static {p3}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/d$c;->d:Lkotlin/jvm/functions/Function1;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
