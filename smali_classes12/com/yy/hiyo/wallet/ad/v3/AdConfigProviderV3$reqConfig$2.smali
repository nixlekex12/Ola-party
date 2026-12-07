.class final Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$reqConfig$2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->x(Ljava/util/List;ILkotlin/jvm/functions/Function0;Lkotlin/coroutines/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yy.hiyo.wallet.ad.v3.AdConfigProviderV3"
    f = "AdConfigProviderV3.kt"
    l = {
        0xcc,
        0xd5,
        0xd6
    }
    m = "reqConfig"
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$reqConfig$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$reqConfig$2;->this$0:Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$reqConfig$2;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$reqConfig$2;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$reqConfig$2;->label:I

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$reqConfig$2;->this$0:Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v0, p0}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->h(Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;Ljava/util/List;ILkotlin/jvm/functions/Function0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
