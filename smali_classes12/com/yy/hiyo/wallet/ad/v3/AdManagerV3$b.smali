.class public final Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$b;->a:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$b;->a:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->n(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$b;->a:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->q(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$b;->a:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    sget-object v1, Lnet/matrix/advert/api/admin/CacheTimingType;->CacheTimingTypeOpenApp:Lnet/matrix/advert/api/admin/CacheTimingType;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->F(Lnet/matrix/advert/api/admin/CacheTimingType;)V

    return-void
.end method
