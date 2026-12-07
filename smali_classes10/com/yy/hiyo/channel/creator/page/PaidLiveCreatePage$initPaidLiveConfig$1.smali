.class final Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$initPaidLiveConfig$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->tf()V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$initPaidLiveConfig$1;->this$0:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$initPaidLiveConfig$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 12

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$initPaidLiveConfig$1;->this$0:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;

    invoke-static {v0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Ke(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)Lcom/yy/hiyo/channel/base/bean/b1;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$initPaidLiveConfig$1;->this$0:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;

    invoke-static {v1}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Re(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/b1;->f()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v11, v9, v5

    if-eqz v11, :cond_1

    long-to-int v10, v9

    invoke-static {v1}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Fe(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)I

    move-result v9

    if-ne v10, v9, :cond_1

    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :goto_0
    if-eqz v9, :cond_0

    goto :goto_1

    :cond_2
    move-object v8, v7

    :goto_1
    check-cast v8, Ljava/lang/Long;

    if-nez v8, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/b1;->f()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/Long;

    :cond_3
    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    long-to-int v2, v8

    invoke-static {v1, v2}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Ve(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;I)V

    :cond_4
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/b1;->g()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v11, v9, v5

    if-eqz v11, :cond_6

    long-to-int v10, v9

    invoke-static {v1}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Ee(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)I

    move-result v9

    if-ne v10, v9, :cond_6

    const/4 v9, 0x1

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    :goto_2
    if-eqz v9, :cond_5

    move-object v7, v8

    :cond_7
    check-cast v7, Ljava/lang/Long;

    if-nez v7, :cond_8

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/b1;->g()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/Long;

    :cond_8
    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v1, v0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Ue(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;I)V

    :cond_9
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$initPaidLiveConfig$1;->this$0:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;

    invoke-static {v0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Be(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)Lcom/yy/hiyo/channel/creator/databinding/o;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/o;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$initPaidLiveConfig$1;->this$0:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;

    invoke-static {v1}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Fe(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$initPaidLiveConfig$1;->this$0:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;

    invoke-static {v0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Be(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)Lcom/yy/hiyo/channel/creator/databinding/o;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/o;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$initPaidLiveConfig$1;->this$0:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;

    invoke-static {v1}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Ee(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
