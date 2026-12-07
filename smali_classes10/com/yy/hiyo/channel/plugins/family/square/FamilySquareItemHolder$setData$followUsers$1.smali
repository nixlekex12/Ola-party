.class final Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder$setData$followUsers$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder;->F(Lcom/yy/hiyo/channel/plugins/family/base/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/channel/plugins/family/base/k;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder$setData$followUsers$1;->this$0:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/yy/hiyo/channel/plugins/family/base/k;)Ljava/lang/CharSequence;
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/plugins/family/base/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder$setData$followUsers$1;->this$0:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/k;->b()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder$setData$followUsers$1;->this$0:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder;->C()Lcom/yy/hiyo/channel/plugins/family/databinding/o;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/family/databinding/o;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const-string v2, "binding.followerDesc.paint"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder$setData$followUsers$1;->this$0:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder;->B(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder;)F

    move-result v2

    invoke-static {v0, p1, v1, v2}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder;->A(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder;Ljava/lang/String;Landroid/text/TextPaint;F)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/family/base/k;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareItemHolder$setData$followUsers$1;->invoke(Lcom/yy/hiyo/channel/plugins/family/base/k;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
