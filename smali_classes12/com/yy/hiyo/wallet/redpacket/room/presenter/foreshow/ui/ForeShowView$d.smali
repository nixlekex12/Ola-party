.class Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView$d;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView$d;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;

    iget v1, v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->a:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->a:I

    if-lt v1, v2, :cond_1

    iget-object v1, v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->gc(Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;)[I

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView$d;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;

    invoke-static {v3}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->hc(Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;)I

    move-result v3

    aget v0, v0, v3

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView$d;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;

    iget v1, v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->a:I

    if-le v1, v2, :cond_0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->mc(Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView$d;)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView$d;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->jc(Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;)V

    :cond_1
    :goto_0
    return-void
.end method
