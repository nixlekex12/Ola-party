.class public final Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage$b;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage;->c(Landroidx/recyclerview/widget/GridLayoutManager;Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage$b;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 3

    if-ltz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage$b;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->getItemCount()I

    move-result v0

    if-le p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftItemPage$b;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->getItemViewType(I)I

    move-result p1

    sget-object v0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;->BANNER_ITEM:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;->getType()I

    move-result v0

    if-ne p1, v0, :cond_1

    const/4 p1, 0x3

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    return p1

    :cond_2
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addSpanSizeLoopup error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "GiftItemPage"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method
