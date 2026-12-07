.class final Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder$onBindView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;->c0(Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/text/Spannable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder$onBindView$1;->this$0:Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;Landroid/text/Spannable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder$onBindView$1;->invoke$lambda$0(Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;Landroid/text/Spannable;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;Landroid/text/Spannable;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;->Z(Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;Landroid/text/Spannable;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/text/Spannable;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder$onBindView$1;->invoke(Landroid/text/Spannable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/text/Spannable;)V
    .locals 3
    .param p1    # Landroid/text/Spannable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder$onBindView$1;->this$0:Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;->Y(Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder$onBindView$1;->this$0:Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;->Y(Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder$onBindView$1;->this$0:Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;

    new-instance v2, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/b;

    invoke-direct {v2, v1, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/b;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;Landroid/text/Spannable;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
