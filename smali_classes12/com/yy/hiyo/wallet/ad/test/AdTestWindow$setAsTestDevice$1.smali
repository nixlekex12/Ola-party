.class final Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$setAsTestDevice$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->ed(Lkotlin/coroutines/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yy.hiyo.wallet.ad.test.AdTestWindow"
    f = "AdTestWindow.kt"
    l = {
        0x7e
    }
    m = "setAsTestDevice"
.end annotation


# instance fields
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
            "Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$setAsTestDevice$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$setAsTestDevice$1;->this$0:Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$setAsTestDevice$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$setAsTestDevice$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$setAsTestDevice$1;->label:I

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$setAsTestDevice$1;->this$0:Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;

    invoke-static {p1, p0}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->Mc(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
