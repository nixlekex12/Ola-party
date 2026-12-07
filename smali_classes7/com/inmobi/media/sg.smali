.class public final synthetic Lcom/inmobi/media/sg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/commons/core/configs/AdConfig$WebAssetCacheConfig;

.field public final synthetic b:Lcom/inmobi/media/gf;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/commons/core/configs/AdConfig$WebAssetCacheConfig;Lcom/inmobi/media/gf;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/sg;->a:Lcom/inmobi/commons/core/configs/AdConfig$WebAssetCacheConfig;

    iput-object p2, p0, Lcom/inmobi/media/sg;->b:Lcom/inmobi/media/gf;

    iput-object p3, p0, Lcom/inmobi/media/sg;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/inmobi/media/sg;->a:Lcom/inmobi/commons/core/configs/AdConfig$WebAssetCacheConfig;

    iget-object v1, p0, Lcom/inmobi/media/sg;->b:Lcom/inmobi/media/gf;

    iget-object v2, p0, Lcom/inmobi/media/sg;->c:Landroid/content/Context;

    invoke-static {v0, v1, v2}, Lcom/inmobi/media/gf;->a(Lcom/inmobi/commons/core/configs/AdConfig$WebAssetCacheConfig;Lcom/inmobi/media/gf;Landroid/content/Context;)V

    return-void
.end method
