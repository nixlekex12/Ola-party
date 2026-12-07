.class final Lcom/yy/hiyo/camera/album/adapters/FilepickerItemsAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/adapters/FilepickerItemsAdapter;->V(Lcom/yy/hiyo/camera/album/adapters/c$b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $fileDirItem:Lcom/yy/hiyo/camera/album/models/b;

.field final synthetic $holder:Lcom/yy/hiyo/camera/album/adapters/c$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/camera/album/adapters/c<",
            "Lcom/yy/hiyo/camera/databinding/p;",
            ">.b;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/camera/album/adapters/FilepickerItemsAdapter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/adapters/FilepickerItemsAdapter;Lcom/yy/hiyo/camera/album/adapters/c$b;Lcom/yy/hiyo/camera/album/models/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/camera/album/adapters/FilepickerItemsAdapter;",
            "Lcom/yy/hiyo/camera/album/adapters/c<",
            "Lcom/yy/hiyo/camera/databinding/p;",
            ">.b;",
            "Lcom/yy/hiyo/camera/album/models/b;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/adapters/FilepickerItemsAdapter$onBindViewHolder$1;->this$0:Lcom/yy/hiyo/camera/album/adapters/FilepickerItemsAdapter;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/adapters/FilepickerItemsAdapter$onBindViewHolder$1;->$holder:Lcom/yy/hiyo/camera/album/adapters/c$b;

    iput-object p3, p0, Lcom/yy/hiyo/camera/album/adapters/FilepickerItemsAdapter$onBindViewHolder$1;->$fileDirItem:Lcom/yy/hiyo/camera/album/models/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/camera/album/adapters/FilepickerItemsAdapter$onBindViewHolder$1;->invoke(Landroid/view/View;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "itemView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/adapters/FilepickerItemsAdapter$onBindViewHolder$1;->this$0:Lcom/yy/hiyo/camera/album/adapters/FilepickerItemsAdapter;

    iget-object p2, p0, Lcom/yy/hiyo/camera/album/adapters/FilepickerItemsAdapter$onBindViewHolder$1;->$holder:Lcom/yy/hiyo/camera/album/adapters/c$b;

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/album/adapters/c$b;->x()Landroidx/viewbinding/a;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/camera/databinding/p;

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/adapters/FilepickerItemsAdapter$onBindViewHolder$1;->$fileDirItem:Lcom/yy/hiyo/camera/album/models/b;

    invoke-static {p1, p2, v0}, Lcom/yy/hiyo/camera/album/adapters/FilepickerItemsAdapter;->T(Lcom/yy/hiyo/camera/album/adapters/FilepickerItemsAdapter;Lcom/yy/hiyo/camera/databinding/p;Lcom/yy/hiyo/camera/album/models/b;)V

    return-void
.end method
