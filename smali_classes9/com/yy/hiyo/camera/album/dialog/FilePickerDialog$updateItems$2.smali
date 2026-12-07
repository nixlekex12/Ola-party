.class final Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$updateItems$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$updateItems$2;->this$0:Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$updateItems$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$updateItems$2;->this$0:Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->h(Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;)Lcom/yy/hiyo/camera/databinding/h;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/h;->f:Lcom/yy/hiyo/camera/album/views/FastScroller;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$updateItems$2;->this$0:Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;

    invoke-static {v1}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->h(Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;)Lcom/yy/hiyo/camera/databinding/h;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/camera/databinding/h;->g:Lcom/yy/hiyo/camera/album/views/MyRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/album/views/FastScroller;->setScrollToY(I)V

    return-void
.end method
