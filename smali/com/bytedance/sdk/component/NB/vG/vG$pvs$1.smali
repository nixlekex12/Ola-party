.class Lcom/bytedance/sdk/component/NB/vG/vG$pvs$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/NB/vG/vG$pvs;->pvs(Lcom/bytedance/sdk/component/NB/qh;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Landroid/graphics/Bitmap;

.field final synthetic pvs:Landroid/widget/ImageView;

.field final synthetic vG:Lcom/bytedance/sdk/component/NB/vG/vG$pvs;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/NB/vG/vG$pvs;Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/NB/vG/vG$pvs$1;->vG:Lcom/bytedance/sdk/component/NB/vG/vG$pvs;

    iput-object p2, p0, Lcom/bytedance/sdk/component/NB/vG/vG$pvs$1;->pvs:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/bytedance/sdk/component/NB/vG/vG$pvs$1;->icD:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG$pvs$1;->pvs:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/bytedance/sdk/component/NB/vG/vG$pvs$1;->icD:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method
