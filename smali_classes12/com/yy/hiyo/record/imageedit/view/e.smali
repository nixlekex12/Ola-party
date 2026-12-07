.class public final synthetic Lcom/yy/hiyo/record/imageedit/view/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/record/imageedit/view/d;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/graphics/Bitmap;

.field public final synthetic d:I

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/record/imageedit/view/d;Ljava/lang/String;Landroid/graphics/Bitmap;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/imageedit/view/e;->a:Lcom/yy/hiyo/record/imageedit/view/d;

    iput-object p2, p0, Lcom/yy/hiyo/record/imageedit/view/e;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/record/imageedit/view/e;->c:Landroid/graphics/Bitmap;

    iput p4, p0, Lcom/yy/hiyo/record/imageedit/view/e;->d:I

    iput-boolean p5, p0, Lcom/yy/hiyo/record/imageedit/view/e;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/view/e;->a:Lcom/yy/hiyo/record/imageedit/view/d;

    iget-object v1, p0, Lcom/yy/hiyo/record/imageedit/view/e;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/record/imageedit/view/e;->c:Landroid/graphics/Bitmap;

    iget v3, p0, Lcom/yy/hiyo/record/imageedit/view/e;->d:I

    iget-boolean v4, p0, Lcom/yy/hiyo/record/imageedit/view/e;->f:Z

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/record/imageedit/view/d$d;->a(Lcom/yy/hiyo/record/imageedit/view/d;Ljava/lang/String;Landroid/graphics/Bitmap;IZ)V

    return-void
.end method
