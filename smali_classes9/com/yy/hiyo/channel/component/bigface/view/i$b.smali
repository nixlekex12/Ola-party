.class public final Lcom/yy/hiyo/channel/component/bigface/view/i$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/widget/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bigface/view/i;->A(Lcom/yy/appbase/data/FaceDbBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bigface/view/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bigface/view/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/view/i$b;->a:Lcom/yy/hiyo/channel/component/bigface/view/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/i$b;->a:Lcom/yy/hiyo/channel/component/bigface/view/i;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bigface/view/i;->v(Lcom/yy/hiyo/channel/component/bigface/view/i;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/i$b;->a:Lcom/yy/hiyo/channel/component/bigface/view/i;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bigface/view/i;->w(Lcom/yy/hiyo/channel/component/bigface/view/i;)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public b(I)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/i$b;->a:Lcom/yy/hiyo/channel/component/bigface/view/i;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bigface/view/i;->u(Lcom/yy/hiyo/channel/component/bigface/view/i;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/component/bigface/a;->a:Lcom/yy/hiyo/channel/component/bigface/a;

    int-to-long v2, p1

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/channel/component/bigface/a;->b(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
