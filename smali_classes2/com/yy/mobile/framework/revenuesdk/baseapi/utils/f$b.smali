.class Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final a:Landroid/os/Handler;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f$b;->a:Landroid/os/Handler;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f$b;-><init>()V

    return-void
.end method


# virtual methods
.method public W(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f$b;->a:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f$b;->a:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public u(Ljava/lang/Runnable;J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f$b;->a:Landroid/os/Handler;

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
