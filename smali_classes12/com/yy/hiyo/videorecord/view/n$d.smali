.class public final Lcom/yy/hiyo/videorecord/view/n$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/sticker/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/videorecord/view/n;->K3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/videorecord/view/n;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/videorecord/view/n;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/view/n$d;->a:Lcom/yy/hiyo/videorecord/view/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/view/n$d;->a:Lcom/yy/hiyo/videorecord/view/n;

    invoke-static {p1}, Lcom/yy/hiyo/videorecord/view/n;->u3(Lcom/yy/hiyo/videorecord/view/n;)Lcom/yy/hiyo/videorecord/databinding/n;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/videorecord/databinding/n;->c:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/view/n$d;->a:Lcom/yy/hiyo/videorecord/view/n;

    invoke-static {p1}, Lcom/yy/hiyo/videorecord/view/n;->u3(Lcom/yy/hiyo/videorecord/view/n;)Lcom/yy/hiyo/videorecord/databinding/n;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/videorecord/databinding/n;->b:Lcom/yy/appbase/databinding/d;

    invoke-virtual {p1}, Lcom/yy/appbase/databinding/d;->b()Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/sticker/StickerData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/view/n$d;->a:Lcom/yy/hiyo/videorecord/view/n;

    invoke-static {v0}, Lcom/yy/hiyo/videorecord/view/n;->u3(Lcom/yy/hiyo/videorecord/view/n;)Lcom/yy/hiyo/videorecord/databinding/n;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/n;->c:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/view/n$d;->a:Lcom/yy/hiyo/videorecord/view/n;

    invoke-static {v0}, Lcom/yy/hiyo/videorecord/view/n;->v3(Lcom/yy/hiyo/videorecord/view/n;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/sticker/StickerData;

    invoke-direct {v1}, Lcom/yy/hiyo/sticker/StickerData;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/view/n$d;->a:Lcom/yy/hiyo/videorecord/view/n;

    invoke-static {v0}, Lcom/yy/hiyo/videorecord/view/n;->v3(Lcom/yy/hiyo/videorecord/view/n;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/view/n$d;->a:Lcom/yy/hiyo/videorecord/view/n;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/videorecord/view/n;->C3(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/view/n$d;->a:Lcom/yy/hiyo/videorecord/view/n;

    invoke-static {p1}, Lcom/yy/hiyo/videorecord/view/n;->y3(Lcom/yy/hiyo/videorecord/view/n;)Lcom/yy/hiyo/videorecord/view/k;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
