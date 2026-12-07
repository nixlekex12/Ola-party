.class final Lcom/hiyo/hgimage/api/ImageData$suspendLoadImage$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/hgimage/api/ImageData;->q0(Lkotlin/coroutines/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.hiyo.hgimage.api.ImageData"
    f = "ImageData.kt"
    l = {
        0x1c4
    }
    m = "suspendLoadImage-IoAF18A"
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/hiyo/hgimage/api/ImageData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hiyo/hgimage/api/ImageData<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/hiyo/hgimage/api/ImageData;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/hgimage/api/ImageData<",
            "TT;>;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/hiyo/hgimage/api/ImageData$suspendLoadImage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hiyo/hgimage/api/ImageData$suspendLoadImage$1;->this$0:Lcom/hiyo/hgimage/api/ImageData;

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

    iput-object p1, p0, Lcom/hiyo/hgimage/api/ImageData$suspendLoadImage$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/hiyo/hgimage/api/ImageData$suspendLoadImage$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/hiyo/hgimage/api/ImageData$suspendLoadImage$1;->label:I

    iget-object p1, p0, Lcom/hiyo/hgimage/api/ImageData$suspendLoadImage$1;->this$0:Lcom/hiyo/hgimage/api/ImageData;

    invoke-virtual {p1, p0}, Lcom/hiyo/hgimage/api/ImageData;->q0(Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->d()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    return-object p1
.end method
