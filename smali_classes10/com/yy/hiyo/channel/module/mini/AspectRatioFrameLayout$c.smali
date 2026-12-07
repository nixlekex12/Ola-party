.class final Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field private a:F

.field private b:F

.field private c:Z

.field private d:Z

.field final synthetic f:Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout;


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout$c;->f:Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout;Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout$c;-><init>(Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout;)V

    return-void
.end method


# virtual methods
.method public a(FFZ)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout$c;->a:F

    iput p2, p0, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout$c;->b:F

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout$c;->c:Z

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout$c;->d:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout$c;->d:Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout$c;->f:Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public run()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout$c;->d:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout$c;->f:Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout;->gc(Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout;)Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout$b;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout$c;->f:Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout;->gc(Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout;)Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout$b;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout$c;->a:F

    iget v2, p0, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout$c;->b:F

    iget-boolean v3, p0, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout$c;->c:Z

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/module/mini/AspectRatioFrameLayout$b;->a(FFZ)V

    return-void
.end method
