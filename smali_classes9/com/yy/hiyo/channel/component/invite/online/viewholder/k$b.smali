.class Lcom/yy/hiyo/channel/component/invite/online/viewholder/k$b;
.super Lcom/yy/base/memoryrecycle/views/YYView;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/seat/holder/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/invite/online/viewholder/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/base/memoryrecycle/views/YYView;",
        "Lcom/yy/hiyo/channel/component/seat/holder/a<",
        "Lcom/yy/hiyo/channel/component/invite/online/viewholder/k$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public b(Lcom/yy/hiyo/channel/component/invite/online/viewholder/k$a;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/invite/online/viewholder/k$a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/invite/online/viewholder/k$b;->b(Lcom/yy/hiyo/channel/component/invite/online/viewholder/k$a;)V

    return-void
.end method
