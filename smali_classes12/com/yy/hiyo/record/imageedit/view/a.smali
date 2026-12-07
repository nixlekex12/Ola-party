.class public final synthetic Lcom/yy/hiyo/record/imageedit/view/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/record/imageedit/view/d;

.field public final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/record/imageedit/view/d;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/imageedit/view/a;->a:Lcom/yy/hiyo/record/imageedit/view/d;

    iput-object p2, p0, Lcom/yy/hiyo/record/imageedit/view/a;->b:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/view/a;->a:Lcom/yy/hiyo/record/imageedit/view/d;

    iget-object v1, p0, Lcom/yy/hiyo/record/imageedit/view/a;->b:Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, Lcom/yy/hiyo/record/imageedit/view/d;->d(Lcom/yy/hiyo/record/imageedit/view/d;Landroid/graphics/Bitmap;)V

    return-void
.end method
