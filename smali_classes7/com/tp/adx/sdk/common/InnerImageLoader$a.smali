.class public Lcom/tp/adx/sdk/common/InnerImageLoader$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tp/adx/sdk/common/InnerImageLoader;->loadImage(Landroid/widget/ImageView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/widget/ImageView;

.field public final synthetic c:Lcom/tp/adx/sdk/common/InnerImageLoader;


# direct methods
.method public constructor <init>(Lcom/tp/adx/sdk/common/InnerImageLoader;Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/tp/adx/sdk/common/InnerImageLoader$a;->c:Lcom/tp/adx/sdk/common/InnerImageLoader;

    iput-object p2, p0, Lcom/tp/adx/sdk/common/InnerImageLoader$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/tp/adx/sdk/common/InnerImageLoader$a;->b:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/tp/adx/sdk/common/InnerImageLoader$a;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/tp/adx/sdk/common/InnerImageLoader$a$a;

    invoke-direct {v0, p0}, Lcom/tp/adx/sdk/common/InnerImageLoader$a$a;-><init>(Lcom/tp/adx/sdk/common/InnerImageLoader$a;)V

    iget-object v1, p0, Lcom/tp/adx/sdk/common/InnerImageLoader$a;->c:Lcom/tp/adx/sdk/common/InnerImageLoader;

    iget-object v1, v1, Lcom/tp/adx/sdk/common/InnerImageLoader;->b:Lcom/tp/adx/sdk/util/ImageLoader;

    new-instance v2, Lcom/tp/adx/sdk/util/ResourceEntry;

    iget-object v3, p0, Lcom/tp/adx/sdk/common/InnerImageLoader$a;->a:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-direct {v2, v4, v3}, Lcom/tp/adx/sdk/util/ResourceEntry;-><init>(ILjava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3, v0}, Lcom/tp/adx/sdk/util/ImageLoader;->load(Lcom/tp/adx/sdk/util/ResourceEntry;IILcom/tp/adx/sdk/util/ImageLoader$ImageLoaderListener;)V

    :cond_1
    :goto_0
    return-void
.end method
