.class final Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$checkSwitch$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->t3(Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $info:Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

.field final synthetic $onConfirm:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;


# direct methods
.method constructor <init>(Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;",
            "Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$checkSwitch$1;->this$0:Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;

    iput-object p2, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$checkSwitch$1;->$info:Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    iput-object p3, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$checkSwitch$1;->$onConfirm:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$checkSwitch$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$checkSwitch$1;->this$0:Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;

    iget-object v1, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$checkSwitch$1;->$info:Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    iget-object v2, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$checkSwitch$1;->$onConfirm:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p1, v1, v2}, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->s3(Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;ZLcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
