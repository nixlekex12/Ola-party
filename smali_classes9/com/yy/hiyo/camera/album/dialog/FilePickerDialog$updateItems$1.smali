.class final Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$updateItems$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->B(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $sortedItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/camera/album/models/b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/camera/album/models/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$updateItems$1;->this$0:Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$updateItems$1;->$sortedItems:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$updateItems$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$updateItems$1;->this$0:Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->h(Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;)Lcom/yy/hiyo/camera/databinding/h;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/h;->f:Lcom/yy/hiyo/camera/album/views/FastScroller;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$updateItems$1;->$sortedItems:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/camera/album/models/b;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$updateItems$1;->this$0:Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;

    invoke-static {v1}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->h(Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;)Lcom/yy/hiyo/camera/databinding/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/databinding/h;->b()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "binding.root.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/camera/album/models/b;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/camera/album/views/FastScroller;->pd(Ljava/lang/String;)V

    return-void
.end method
