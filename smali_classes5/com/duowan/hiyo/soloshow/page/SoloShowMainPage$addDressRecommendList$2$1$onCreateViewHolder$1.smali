.class final Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage$addDressRecommendList$2$1$onCreateViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage$addDressRecommendList$2$1;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/duowan/hiyo/soloshow/page/dress/DressRecommendItemVH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage$addDressRecommendList$2$1$onCreateViewHolder$1;->this$0:Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage$addDressRecommendList$2$1$onCreateViewHolder$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage$addDressRecommendList$2$1$onCreateViewHolder$1;->this$0:Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;

    invoke-static {v0}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->qc(Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;)Lcom/duowan/hiyo/soloshow/page/SoloShowPage;

    move-result-object v0

    sget-object v1, Lcom/duowan/hiyo/soloshow/base/SoloShowType;->OpenDressUp:Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    invoke-virtual {v0, v1, p1}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->l4(Lcom/duowan/hiyo/soloshow/base/SoloShowType;Ljava/lang/String;)V

    return-void
.end method
