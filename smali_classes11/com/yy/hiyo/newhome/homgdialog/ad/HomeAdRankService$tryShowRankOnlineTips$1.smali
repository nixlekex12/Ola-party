.class final Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$tryShowRankOnlineTips$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->T()V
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
.field final synthetic $anchor:Lcom/yy/base/imageloader/view/RecycleImageView;

.field final synthetic this$0:Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$tryShowRankOnlineTips$1;->this$0:Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;

    iput-object p2, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$tryShowRankOnlineTips$1;->$anchor:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$tryShowRankOnlineTips$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$tryShowRankOnlineTips$1;->this$0:Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$tryShowRankOnlineTips$1;->$anchor:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v2, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$tryShowRankOnlineTips$1$1;

    iget-object v3, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$tryShowRankOnlineTips$1;->this$0:Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;

    invoke-direct {v2, v3}, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$tryShowRankOnlineTips$1$1;-><init>(Ljava/lang/Object;)V

    sget-object v3, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$tryShowRankOnlineTips$1$2;->INSTANCE:Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$tryShowRankOnlineTips$1$2;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->i(Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
