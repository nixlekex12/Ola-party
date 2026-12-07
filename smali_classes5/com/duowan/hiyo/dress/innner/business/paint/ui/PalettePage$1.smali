.class final Lcom/duowan/hiyo/dress/innner/business/paint/ui/PalettePage$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/paint/ui/PalettePage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/duowan/hiyo/dress/innner/business/paint/c;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/ViewGroup;",
        "Lcom/duowan/hiyo/dress/innner/business/paint/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/paint/ui/PalettePage;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/paint/ui/PalettePage;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PalettePage$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/paint/ui/PalettePage;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/view/ViewGroup;)Lcom/duowan/hiyo/dress/innner/business/paint/b;
    .locals 7
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PalettePage$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/paint/ui/PalettePage;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PalettePage;->gc(Lcom/duowan/hiyo/dress/innner/business/paint/ui/PalettePage;)Lcom/duowan/hiyo/dress/innner/business/paint/c;

    move-result-object v4

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PalettePage$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/paint/ui/PalettePage;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PalettePage;->getMallItem()Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    move-result-object v3

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/paint/b;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PalettePage$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/paint/ui/PalettePage;

    const/4 v2, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/duowan/hiyo/dress/innner/business/paint/b;-><init>(Landroid/view/ViewGroup;Lcom/duowan/hiyo/dress/databinding/e2;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Lcom/duowan/hiyo/dress/innner/business/paint/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PalettePage$1;->invoke(Landroid/view/ViewGroup;)Lcom/duowan/hiyo/dress/innner/business/paint/b;

    move-result-object p1

    return-object p1
.end method
