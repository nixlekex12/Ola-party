.class public final Lcom/yy/hiyo/gamelist/main/internal/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/main/internal/b;->c(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/gamelist/main/internal/b$b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/wallet/base/h;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/h;

    iget v1, p0, Lcom/yy/hiyo/gamelist/main/internal/b$b;->a:I

    sget-object v2, Lcom/yy/socialplatformbase/data/AdvertiseType;->nativeAd:Lcom/yy/socialplatformbase/data/AdvertiseType;

    iget v2, v2, Lcom/yy/socialplatformbase/data/AdvertiseType;->type:I

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/wallet/base/h;->el(IILcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method
