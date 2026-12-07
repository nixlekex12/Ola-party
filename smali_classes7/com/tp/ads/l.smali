.class public Lcom/tp/ads/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/tp/adx/sdk/ui/InnerActivity;


# direct methods
.method public constructor <init>(Lcom/tp/adx/sdk/ui/InnerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tp/ads/l;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/tp/ads/l;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    iget-boolean v1, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->z:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->a0:Z

    if-nez v1, :cond_1

    iget v1, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->W:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->W:I

    const-string v0, "valid count  = "

    invoke-static {v0}, Lcom/tp/ads/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/tp/ads/l;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    iget-object v1, v1, Lcom/tp/adx/sdk/ui/InnerActivity;->B:Lcom/tp/adx/sdk/bean/TPPayloadInfo;

    invoke-static {v1}, Lcom/tp/common/InnerImpressionUtils;->getValidCount(Lcom/tp/adx/sdk/bean/TPPayloadInfo;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InnerSDK"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/tp/ads/l;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    iget v1, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->W:I

    iget-object v0, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->B:Lcom/tp/adx/sdk/bean/TPPayloadInfo;

    invoke-static {v0}, Lcom/tp/common/InnerImpressionUtils;->getValidCount(Lcom/tp/adx/sdk/bean/TPPayloadInfo;)I

    move-result v0

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Lcom/tp/ads/l;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    invoke-virtual {v0}, Lcom/tp/adx/sdk/ui/InnerActivity;->n()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tp/ads/l;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    :cond_1
    invoke-static {v0}, Lcom/tp/adx/sdk/ui/InnerActivity;->d(Lcom/tp/adx/sdk/ui/InnerActivity;)V

    :cond_2
    :goto_0
    return-void
.end method
