.class final Lcom/yy/hiyo/gamelist/home/inflater/core/AbsModuleDataInflater$notifyModuleDataUpdate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/inflater/core/AbsModuleDataInflater;->j(Ljava/util/List;)V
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
.field final synthetic $itemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/gamelist/home/inflater/core/AbsModuleDataInflater;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/inflater/core/AbsModuleDataInflater;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/gamelist/home/inflater/core/AbsModuleDataInflater;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/inflater/core/AbsModuleDataInflater$notifyModuleDataUpdate$1;->this$0:Lcom/yy/hiyo/gamelist/home/inflater/core/AbsModuleDataInflater;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/inflater/core/AbsModuleDataInflater$notifyModuleDataUpdate$1;->$itemList:Ljava/util/List;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/inflater/core/AbsModuleDataInflater$notifyModuleDataUpdate$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/inflater/core/AbsModuleDataInflater$notifyModuleDataUpdate$1;->this$0:Lcom/yy/hiyo/gamelist/home/inflater/core/AbsModuleDataInflater;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/inflater/core/AbsModuleDataInflater;->g(Lcom/yy/hiyo/gamelist/home/inflater/core/AbsModuleDataInflater;)Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/inflater/core/AbsModuleDataInflater$notifyModuleDataUpdate$1;->$itemList:Ljava/util/List;

    iget-object v2, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->notifyItemDataChange()V

    :cond_0
    return-void
.end method
