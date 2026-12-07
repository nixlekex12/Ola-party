.class final Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView$updateLiveTime$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;->J3(Landroidx/lifecycle/n;J)V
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
.field final synthetic $time:J

.field final synthetic this$0:Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView$updateLiveTime$2;->this$0:Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView$updateLiveTime$2;->$time:J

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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView$updateLiveTime$2;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView$updateLiveTime$2;->this$0:Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;->v3(Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;)Lcom/yy/hiyo/channel/subpage/databinding/c;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/subpage/databinding/c;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView$updateLiveTime$2;->this$0:Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;

    iget-wide v2, p0, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView$updateLiveTime$2;->$time:J

    long-to-int v3, v2

    add-int/2addr p1, v3

    invoke-static {v1, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;->u3(Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
