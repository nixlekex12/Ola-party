.class public Lcom/tp/ads/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/tp/adx/sdk/ui/e;


# direct methods
.method public constructor <init>(Lcom/tp/adx/sdk/ui/e;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/tp/ads/e;->b:Lcom/tp/adx/sdk/ui/e;

    iput p2, p0, Lcom/tp/ads/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/tp/ads/e;->b:Lcom/tp/adx/sdk/ui/e;

    iget v1, v0, Lcom/tp/adx/sdk/ui/e;->m:I

    add-int/lit8 v1, v1, 0x1

    mul-int/lit16 v1, v1, 0x3e8

    iget v2, p0, Lcom/tp/ads/e;->a:I

    sub-int/2addr v1, v2

    div-int/lit16 v1, v1, 0x3e8

    iget-object v0, v0, Lcom/tp/adx/sdk/ui/e;->g:Landroid/widget/TextView;

    if-lez v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "s"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/tp/ads/e;->b:Lcom/tp/adx/sdk/ui/e;

    iget-object v0, v0, Lcom/tp/adx/sdk/ui/e;->h:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method
