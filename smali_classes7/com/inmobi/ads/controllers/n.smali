.class public final synthetic Lcom/inmobi/ads/controllers/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/u8;

.field public final synthetic b:Lcom/inmobi/ads/controllers/a;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/u8;Lcom/inmobi/ads/controllers/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/ads/controllers/n;->a:Lcom/inmobi/media/u8;

    iput-object p2, p0, Lcom/inmobi/ads/controllers/n;->b:Lcom/inmobi/ads/controllers/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/inmobi/ads/controllers/n;->a:Lcom/inmobi/media/u8;

    iget-object v1, p0, Lcom/inmobi/ads/controllers/n;->b:Lcom/inmobi/ads/controllers/a;

    invoke-static {v0, v1}, Lcom/inmobi/ads/controllers/a$e;->a(Lcom/inmobi/media/u8;Lcom/inmobi/ads/controllers/a;)V

    return-void
.end method
