.class Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->e(FLandroidx/recyclerview/widget/RecyclerView$x;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$b;->b:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;

    iput p2, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$b;->b:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;

    iget v1, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$b;->a:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->a(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;I)V

    return-void
.end method
