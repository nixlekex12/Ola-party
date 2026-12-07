.class final Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView$start$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView$start$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView$start$1$2;->this$0:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView$start$1$2;->invoke(Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView$start$1$2;->this$0:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;->gc(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;)Ljava/util/Stack;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
