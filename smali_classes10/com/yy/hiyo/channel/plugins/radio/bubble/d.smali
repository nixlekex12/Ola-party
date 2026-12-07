.class public final Lcom/yy/hiyo/channel/plugins/radio/bubble/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/bubble/d$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/channel/plugins/radio/bubble/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/bubble/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/bubble/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/bubble/d;->a:Lcom/yy/hiyo/channel/plugins/radio/bubble/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/radio/bubble/d;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/bubble/d;->e(Lcom/yy/hiyo/channel/plugins/radio/bubble/d;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Lnet/ihago/money/api/touchbubble/GetConfigRes;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/bubble/d;->f(Lkotlin/jvm/functions/Function1;Lnet/ihago/money/api/touchbubble/GetConfigRes;)V

    return-void
.end method

.method private static final e(Lcom/yy/hiyo/channel/plugins/radio/bubble/d;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/d;->g()Ljava/lang/String;

    move-result-object p0

    const-class v0, Lnet/ihago/money/api/touchbubble/GetConfigRes;

    invoke-static {p0, v0}, Lcom/yy/base/utils/json/a;->h(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/ihago/money/api/touchbubble/GetConfigRes;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/bubble/c;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/c;-><init>(Lkotlin/jvm/functions/Function1;Lnet/ihago/money/api/touchbubble/GetConfigRes;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private static final f(Lkotlin/jvm/functions/Function1;Lnet/ihago/money/api/touchbubble/GetConfigRes;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final c(Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lnet/ihago/money/api/touchbubble/ClaimFreeGiftRes;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/money/api/touchbubble/ClaimFreeGiftReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/touchbubble/ClaimFreeGiftReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/money/api/touchbubble/ClaimFreeGiftReq$Builder;->build()Lnet/ihago/money/api/touchbubble/ClaimFreeGiftReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/bubble/d$b;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/channel/plugins/radio/bubble/d$b;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final d(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/ihago/money/api/touchbubble/GetConfigRes;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/money/api/touchbubble/GetConfigReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/touchbubble/GetConfigReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/money/api/touchbubble/GetConfigReq$Builder;->build()Lnet/ihago/money/api/touchbubble/GetConfigReq;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/bubble/b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/bubble/b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/bubble/d;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/bubble/d$c;

    invoke-direct {v2, p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/d$c;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/channel/plugins/radio/bubble/d;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/w1;->H()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/channel/BubbleConfig.txt"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h(II)V
    .locals 1

    new-instance v0, Lnet/ihago/money/api/touchbubble/SendBubbleReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/touchbubble/SendBubbleReq$Builder;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/touchbubble/SendBubbleReq$Builder;->bubble_id(Ljava/lang/Integer;)Lnet/ihago/money/api/touchbubble/SendBubbleReq$Builder;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/money/api/touchbubble/SendBubbleReq$Builder;->times(Ljava/lang/Integer;)Lnet/ihago/money/api/touchbubble/SendBubbleReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/touchbubble/SendBubbleReq$Builder;->build()Lnet/ihago/money/api/touchbubble/SendBubbleReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/bubble/d$d;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/d$d;-><init>()V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
