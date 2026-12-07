.class Lcom/yy/hiyo/mixmodule/feedback/k$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/feedback/k;->Nc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mixmodule/feedback/k;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/feedback/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/k$d;->a:Lcom/yy/hiyo/mixmodule/feedback/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/k$d;->a:Lcom/yy/hiyo/mixmodule/feedback/k;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/feedback/k;->qc(Lcom/yy/hiyo/mixmodule/feedback/k;)Lcom/yy/weight/image/RoundImageView;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, -0x1

    invoke-static {p1, v0, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/k$d;->a:Lcom/yy/hiyo/mixmodule/feedback/k;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/feedback/k;->uc(Lcom/yy/hiyo/mixmodule/feedback/k;)Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/k$d;->a:Lcom/yy/hiyo/mixmodule/feedback/k;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/feedback/k;->qc(Lcom/yy/hiyo/mixmodule/feedback/k;)Lcom/yy/weight/image/RoundImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/k$d;->a:Lcom/yy/hiyo/mixmodule/feedback/k;

    invoke-static {p1, v0}, Lcom/yy/hiyo/mixmodule/feedback/k;->xc(Lcom/yy/hiyo/mixmodule/feedback/k;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/k$d;->a:Lcom/yy/hiyo/mixmodule/feedback/k;

    invoke-static {p1, v0}, Lcom/yy/hiyo/mixmodule/feedback/k;->Bc(Lcom/yy/hiyo/mixmodule/feedback/k;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method
