.class final Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper$loadOriginAtt$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->r(Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/res/TypedArray;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $attribute:[I

.field final synthetic this$0:Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;


# direct methods
.method constructor <init>(Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;[I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper$loadOriginAtt$1;->this$0:Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;

    iput-object p2, p0, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper$loadOriginAtt$1;->$attribute:[I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/content/res/TypedArray;

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper$loadOriginAtt$1;->invoke(Landroid/content/res/TypedArray;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/content/res/TypedArray;)V
    .locals 3
    .param p1    # Landroid/content/res/TypedArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper$loadOriginAtt$1;->this$0:Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;

    invoke-static {v0}, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->a(Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;)Landroid/util/TypedValue;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper$loadOriginAtt$1;->$attribute:[I

    const v2, 0x10100d4

    invoke-static {v1, v2}, Lkotlin/collections/j;->O([II)I

    move-result v1

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper$loadOriginAtt$1;->this$0:Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;

    invoke-static {v1, v0}, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->g(Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;Landroid/util/TypedValue;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper$loadOriginAtt$1;->this$0:Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;

    invoke-static {v0}, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->b(Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;)Landroid/util/TypedValue;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper$loadOriginAtt$1;->$attribute:[I

    const v2, 0x1010119

    invoke-static {v1, v2}, Lkotlin/collections/j;->O([II)I

    move-result v1

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper$loadOriginAtt$1;->this$0:Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;

    invoke-static {v1, v0}, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->h(Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;Landroid/util/TypedValue;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper$loadOriginAtt$1;->this$0:Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;

    iget-object v1, p0, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper$loadOriginAtt$1;->$attribute:[I

    const v2, 0x1010098

    invoke-static {v1, v2}, Lkotlin/collections/j;->O([II)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->i(Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;Landroid/content/res/ColorStateList;)V

    return-void
.end method
