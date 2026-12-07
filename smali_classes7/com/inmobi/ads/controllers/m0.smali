.class public final synthetic Lcom/inmobi/ads/controllers/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/ads/controllers/e;

.field public final synthetic b:Lcom/inmobi/ads/banner/a;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/ads/controllers/e;Lcom/inmobi/ads/banner/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/ads/controllers/m0;->a:Lcom/inmobi/ads/controllers/e;

    iput-object p2, p0, Lcom/inmobi/ads/controllers/m0;->b:Lcom/inmobi/ads/banner/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/inmobi/ads/controllers/m0;->a:Lcom/inmobi/ads/controllers/e;

    iget-object v1, p0, Lcom/inmobi/ads/controllers/m0;->b:Lcom/inmobi/ads/banner/a;

    invoke-static {v0, v1}, Lcom/inmobi/ads/controllers/e;->l(Lcom/inmobi/ads/controllers/e;Lcom/inmobi/ads/banner/a;)V

    return-void
.end method
