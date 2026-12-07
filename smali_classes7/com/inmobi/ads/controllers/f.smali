.class public final synthetic Lcom/inmobi/ads/controllers/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/ads/controllers/a;

.field public final synthetic b:Lcom/inmobi/media/ub;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/ads/controllers/a;Lcom/inmobi/media/ub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/ads/controllers/f;->a:Lcom/inmobi/ads/controllers/a;

    iput-object p2, p0, Lcom/inmobi/ads/controllers/f;->b:Lcom/inmobi/media/ub;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/inmobi/ads/controllers/f;->a:Lcom/inmobi/ads/controllers/a;

    iget-object v1, p0, Lcom/inmobi/ads/controllers/f;->b:Lcom/inmobi/media/ub;

    invoke-static {v0, v1}, Lcom/inmobi/ads/controllers/a;->c(Lcom/inmobi/ads/controllers/a;Lcom/inmobi/media/ub;)V

    return-void
.end method
