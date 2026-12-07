.class public Lcom/tp/adx/sdk/InnerNativeMgr$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tp/adx/sdk/InnerNativeMgr;->a(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Lcom/tp/adx/sdk/InnerNativeMgr;


# direct methods
.method public constructor <init>(Lcom/tp/adx/sdk/InnerNativeMgr;Landroid/view/ViewGroup;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/tp/adx/sdk/InnerNativeMgr$d;->b:Lcom/tp/adx/sdk/InnerNativeMgr;

    iput-object p2, p0, Lcom/tp/adx/sdk/InnerNativeMgr$d;->a:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/tp/adx/sdk/InnerNativeMgr$d;->b:Lcom/tp/adx/sdk/InnerNativeMgr;

    iget-object v0, v0, Lcom/tp/adx/sdk/InnerNativeMgr;->p:Lcom/tp/adx/sdk/bean/TPNativeInfo;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lcom/tp/adx/sdk/bean/TPNativeInfo;->getAssets()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tp/adx/sdk/bean/TPNativeInfo$Asset;

    invoke-virtual {v2}, Lcom/tp/adx/sdk/bean/TPNativeInfo$Asset;->getId()I

    move-result v3

    const/16 v4, 0xc9

    if-ne v4, v3, :cond_1

    invoke-virtual {v2}, Lcom/tp/adx/sdk/bean/TPNativeInfo$Asset;->getImg()Lcom/tp/adx/sdk/bean/TPNativeInfo$Asset$Img;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/tp/adx/sdk/bean/TPNativeInfo$Asset;->getImg()Lcom/tp/adx/sdk/bean/TPNativeInfo$Asset$Img;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tp/adx/sdk/bean/TPNativeInfo$Asset;

    invoke-virtual {v1}, Lcom/tp/adx/sdk/bean/TPNativeInfo$Asset;->getId()I

    move-result v2

    const/16 v3, 0xcb

    if-ne v3, v2, :cond_4

    invoke-virtual {v1}, Lcom/tp/adx/sdk/bean/TPNativeInfo$Asset;->getImg()Lcom/tp/adx/sdk/bean/TPNativeInfo$Asset$Img;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Lcom/tp/adx/sdk/bean/TPNativeInfo$Asset;->getImg()Lcom/tp/adx/sdk/bean/TPNativeInfo$Asset$Img;

    move-result-object v1

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v1, 0x0

    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/tp/adx/sdk/InnerNativeMgr$d;->b:Lcom/tp/adx/sdk/InnerNativeMgr;

    iget-object v0, v0, Lcom/tp/adx/sdk/InnerNativeMgr;->l:Lcom/tp/adx/sdk/bean/TPPayloadInfo;

    invoke-static {v0}, Lcom/tp/common/InnerImpressionUtils;->needViewVisible(Lcom/tp/adx/sdk/bean/TPPayloadInfo;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/tp/adx/sdk/InnerNativeMgr$d;->b:Lcom/tp/adx/sdk/InnerNativeMgr;

    iget-object v2, p0, Lcom/tp/adx/sdk/InnerNativeMgr$d;->a:Landroid/view/ViewGroup;

    invoke-static {v0, v2}, Lcom/tp/adx/sdk/InnerNativeMgr;->a(Lcom/tp/adx/sdk/InnerNativeMgr;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_8
    iget-object v0, p0, Lcom/tp/adx/sdk/InnerNativeMgr$d;->a:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/tp/adx/sdk/InnerNativeMgr$d;->b:Lcom/tp/adx/sdk/InnerNativeMgr;

    iget-object v2, v2, Lcom/tp/adx/sdk/InnerNativeMgr;->l:Lcom/tp/adx/sdk/bean/TPPayloadInfo;

    const/4 v3, 0x0

    if-nez v1, :cond_9

    const/4 v4, 0x0

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Lcom/tp/adx/sdk/bean/TPNativeInfo$Asset$Img;->getW()I

    move-result v4

    :goto_4
    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Lcom/tp/adx/sdk/bean/TPNativeInfo$Asset$Img;->getH()I

    move-result v3

    :goto_5
    invoke-static {v0, v2, v4, v3}, Lcom/tp/common/InnerImpressionUtils;->isCover(Landroid/view/View;Lcom/tp/adx/sdk/bean/TPPayloadInfo;II)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    iget-object v0, p0, Lcom/tp/adx/sdk/InnerNativeMgr$d;->b:Lcom/tp/adx/sdk/InnerNativeMgr;

    iget-object v1, p0, Lcom/tp/adx/sdk/InnerNativeMgr$d;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Lcom/tp/adx/sdk/InnerNativeMgr;->a(Landroid/view/ViewGroup;)V

    return-void

    :cond_c
    iget-object v0, p0, Lcom/tp/adx/sdk/InnerNativeMgr$d;->b:Lcom/tp/adx/sdk/InnerNativeMgr;

    iget v1, v0, Lcom/tp/adx/sdk/InnerNativeMgr;->w:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/tp/adx/sdk/InnerNativeMgr;->w:I

    iget-object v0, v0, Lcom/tp/adx/sdk/InnerNativeMgr;->l:Lcom/tp/adx/sdk/bean/TPPayloadInfo;

    invoke-static {v0}, Lcom/tp/common/InnerImpressionUtils;->getValidCount(Lcom/tp/adx/sdk/bean/TPPayloadInfo;)I

    move-result v0

    if-lt v1, v0, :cond_d

    iget-object v0, p0, Lcom/tp/adx/sdk/InnerNativeMgr$d;->b:Lcom/tp/adx/sdk/InnerNativeMgr;

    iget-object v1, p0, Lcom/tp/adx/sdk/InnerNativeMgr$d;->a:Landroid/view/ViewGroup;

    iput-object v1, v0, Lcom/tp/adx/sdk/InnerNativeMgr;->v:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Lcom/tp/adx/sdk/InnerNativeMgr;->c()V

    goto :goto_6

    :cond_d
    iget-object v0, p0, Lcom/tp/adx/sdk/InnerNativeMgr$d;->b:Lcom/tp/adx/sdk/InnerNativeMgr;

    iget-object v1, p0, Lcom/tp/adx/sdk/InnerNativeMgr$d;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Lcom/tp/adx/sdk/InnerNativeMgr;->a(Landroid/view/ViewGroup;)V

    :goto_6
    return-void
.end method
