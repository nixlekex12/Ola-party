.class Lcom/yy/hiyo/camera/photo/PhotoWindow$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/photo/PhotoWindow;->ed(Ljava/util/List;Ljava/util/List;JIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/Rect;

.field final synthetic b:Lcom/yy/hiyo/camera/photo/PhotoWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/photo/PhotoWindow;Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$j;->b:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    iput-object p2, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$j;->a:Landroid/graphics/Rect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/camera/base/b;->a:Lcom/yy/hiyo/camera/base/b;

    iget-object v1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$j;->b:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    invoke-static {v1}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->ad(Lcom/yy/hiyo/camera/photo/PhotoWindow;)Lcom/yy/hiyo/camera/photo/ViewPagerFixed;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$j;->a:Landroid/graphics/Rect;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/camera/base/b;->g(Landroid/view/View;Landroid/graphics/Rect;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
