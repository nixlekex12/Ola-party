.class public final Lcom/yy/hiyo/ktvtool/videoktv/ui/e$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/videoktv/ui/e;

.field final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/ktvtool/videoktv/ui/e;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e$d;->a:Lcom/yy/hiyo/ktvtool/videoktv/ui/e;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e$d;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e$d;->a:Lcom/yy/hiyo/ktvtool/videoktv/ui/e;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->H3(Lcom/yy/hiyo/ktvtool/videoktv/ui/e;)Lcom/yy/hiyo/ktvtool/videoktv/ui/e$a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e$d;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/e$a;->e(I)V

    :cond_0
    return-void
.end method
