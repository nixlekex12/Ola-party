.class final Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$loadAndShowAd$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->ad(ILcom/yy/socialplatformbase/data/AdvertiseType;Lkotlin/coroutines/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yy.hiyo.wallet.ad.test.AdTestWindow"
    f = "AdTestWindow.kt"
    l = {
        0xe2,
        0xe6
    }
    m = "loadAndShowAd"
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$loadAndShowAd$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$loadAndShowAd$1;->this$0:Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;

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

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$loadAndShowAd$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$loadAndShowAd$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$loadAndShowAd$1;->label:I

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$loadAndShowAd$1;->this$0:Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->Jc(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;ILcom/yy/socialplatformbase/data/AdvertiseType;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
