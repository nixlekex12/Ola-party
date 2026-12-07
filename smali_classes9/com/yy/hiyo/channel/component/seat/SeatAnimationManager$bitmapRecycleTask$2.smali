.class final Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$bitmapRecycleTask$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;-><init>(Landroid/view/View;Ljava/util/Set;Ljava/util/Set;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$bitmapRecycleTask$2;->this$0:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$bitmapRecycleTask$2;->invoke$lambda$0(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bitmapRecycleTask,canBitmapRecycle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->c(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SeatAnimationManager"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->c(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->b(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->l(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$bitmapRecycleTask$2;->invoke()Ljava/lang/Runnable;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/Runnable;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$bitmapRecycleTask$2;->this$0:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

    new-instance v1, Lcom/yy/hiyo/channel/component/seat/f;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/component/seat/f;-><init>(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;)V

    return-object v1
.end method
