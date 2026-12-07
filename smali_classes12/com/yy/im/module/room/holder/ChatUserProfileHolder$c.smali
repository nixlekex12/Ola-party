.class public final Lcom/yy/im/module/room/holder/ChatUserProfileHolder$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/holder/ChatUserProfileHolder;->updateLabel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/holder/ChatUserProfileHolder;

.field final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/yy/im/module/room/holder/ChatUserProfileHolder;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatUserProfileHolder$c;->a:Lcom/yy/im/module/room/holder/ChatUserProfileHolder;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatUserProfileHolder$c;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatUserProfileHolder$c;->a:Lcom/yy/im/module/room/holder/ChatUserProfileHolder;

    invoke-static {v0}, Lcom/yy/im/module/room/holder/ChatUserProfileHolder;->access$getLabelIv$p(Lcom/yy/im/module/room/holder/ChatUserProfileHolder;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatUserProfileHolder$c;->b:Ljava/util/List;

    const-string v1, "labels"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatUserProfileHolder$c;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/r;->a1(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/collections/IndexedValue;

    invoke-virtual {v1}, Lkotlin/collections/IndexedValue;->a()I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_1

    const/4 v4, 0x2

    if-eq v2, v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/yy/im/module/room/holder/ChatUserProfileHolder$c;->a:Lcom/yy/im/module/room/holder/ChatUserProfileHolder;

    invoke-static {v2}, Lcom/yy/im/module/room/holder/ChatUserProfileHolder;->access$getLabel3Tv$p(Lcom/yy/im/module/room/holder/ChatUserProfileHolder;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v2, p0, Lcom/yy/im/module/room/holder/ChatUserProfileHolder$c;->a:Lcom/yy/im/module/room/holder/ChatUserProfileHolder;

    invoke-static {v2}, Lcom/yy/im/module/room/holder/ChatUserProfileHolder;->access$getLabel3Tv$p(Lcom/yy/im/module/room/holder/ChatUserProfileHolder;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/collections/IndexedValue;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/yy/im/module/room/holder/ChatUserProfileHolder$c;->a:Lcom/yy/im/module/room/holder/ChatUserProfileHolder;

    invoke-static {v2}, Lcom/yy/im/module/room/holder/ChatUserProfileHolder;->access$getLabel2Tv$p(Lcom/yy/im/module/room/holder/ChatUserProfileHolder;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v2, p0, Lcom/yy/im/module/room/holder/ChatUserProfileHolder$c;->a:Lcom/yy/im/module/room/holder/ChatUserProfileHolder;

    invoke-static {v2}, Lcom/yy/im/module/room/holder/ChatUserProfileHolder;->access$getLabel2Tv$p(Lcom/yy/im/module/room/holder/ChatUserProfileHolder;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/collections/IndexedValue;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/yy/im/module/room/holder/ChatUserProfileHolder$c;->a:Lcom/yy/im/module/room/holder/ChatUserProfileHolder;

    invoke-static {v2}, Lcom/yy/im/module/room/holder/ChatUserProfileHolder;->access$getLabel1Tv$p(Lcom/yy/im/module/room/holder/ChatUserProfileHolder;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v2, p0, Lcom/yy/im/module/room/holder/ChatUserProfileHolder$c;->a:Lcom/yy/im/module/room/holder/ChatUserProfileHolder;

    invoke-static {v2}, Lcom/yy/im/module/room/holder/ChatUserProfileHolder;->access$getLabel1Tv$p(Lcom/yy/im/module/room/holder/ChatUserProfileHolder;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/collections/IndexedValue;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;

    if-eqz v1, :cond_3

    :goto_1
    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->getName()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    return-void
.end method
