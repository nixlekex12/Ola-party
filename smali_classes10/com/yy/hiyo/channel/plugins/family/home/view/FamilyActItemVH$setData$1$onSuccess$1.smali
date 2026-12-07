.class final Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyActItemVH$setData$1$onSuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyActItemVH$setData$1;->a(Lcom/yy/hiyo/cactivity/base/bean/Theme;[Ljava/lang/Object;)V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyActItemVH;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyActItemVH;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyActItemVH$setData$1$onSuccess$1;->this$0:Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyActItemVH;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/text/Spannable;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyActItemVH$setData$1$onSuccess$1;->invoke(Landroid/text/Spannable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/text/Spannable;)V
    .locals 6
    .param p1    # Landroid/text/Spannable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyActItemVH$setData$1$onSuccess$1;->this$0:Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyActItemVH;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyActItemVH;->x(Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyActItemVH;)Lcom/yy/hiyo/channel/plugins/family/databinding/c;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/family/databinding/c;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x2

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    const/4 v4, 0x4

    int-to-float v4, v4

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyActItemVH$setData$1$onSuccess$1;->this$0:Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyActItemVH;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyActItemVH;->x(Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyActItemVH;)Lcom/yy/hiyo/channel/plugins/family/databinding/c;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/family/databinding/c;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyActItemVH$setData$1$onSuccess$1;->this$0:Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyActItemVH;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyActItemVH;->x(Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyActItemVH;)Lcom/yy/hiyo/channel/plugins/family/databinding/c;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/family/databinding/c;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method
