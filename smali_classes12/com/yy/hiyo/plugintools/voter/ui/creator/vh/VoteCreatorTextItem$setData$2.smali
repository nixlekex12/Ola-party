.class final Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorTextItem$setData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorTextItem;->u(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/base/memoryrecycle/views/YYTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $data:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/u;

.field final synthetic this$0:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorTextItem;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorTextItem;Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/u;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorTextItem$setData$2;->this$0:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorTextItem;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorTextItem$setData$2;->$data:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/u;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorTextItem$setData$2;->invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 8
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorTextItem$setData$2;->this$0:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorTextItem;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorTextItem;->t(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorTextItem;)Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorTextItem$setData$2;->$data:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/u;

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorTextItem$setData$2;->this$0:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorTextItem;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getBindingAdapterPosition()I

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a$a;->a(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;Landroid/view/View;Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/p;ILcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;ILjava/lang/Object;)V

    return-void
.end method
