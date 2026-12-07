.class final Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage$setSign$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;->Kc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/newhome/v5/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage$setSign$1$1;->this$0:Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/newhome/v5/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage$setSign$1$1;->invoke(Lcom/yy/hiyo/newhome/v5/b;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/newhome/v5/b;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/newhome/v5/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$serviceOf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage$setSign$1$1;->this$0:Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;->qc(Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;)Lcom/yy/hiyo/channel/module/recommend/databinding/i2;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/i2;->i:Lcom/yy/weight/YYPlaceHolderView;

    const-string v1, "binding.signHolder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/newhome/v5/b;->IB(Lcom/yy/weight/YYPlaceHolderView;)V

    return-void
.end method
