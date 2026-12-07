.class public final Lcom/yy/hiyo/wallet/ad/AdCachePool$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/ad/AdCachePool;->c(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/AdCachePool$b;->a:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdCachePool;->a:Lcom/yy/hiyo/wallet/ad/AdCachePool;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/AdCachePool;->g()Lcom/yy/hiyo/wallet/ad/AdCachePool$a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/AdCachePool$b;->a:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/ad/AdCachePool$a;->b(Ljava/util/List;)V

    :cond_0
    return-void
.end method
