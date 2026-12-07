.class public final Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->e(Lcom/yy/appbase/common/f;Lcom/yy/hiyo/channel/module/recommend/base/bean/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/common/f;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;


# direct methods
.method public constructor <init>(Lcom/yy/appbase/common/f;Ljava/util/List;Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$a;->a:Lcom/yy/appbase/common/f;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$a;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$a;->c:Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$a;->a:Lcom/yy/appbase/common/f;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$a;->b:Ljava/util/List;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$a;->c:Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a;-><init>(Ljava/util/List;Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;)V

    invoke-interface {v0, v1}, Lcom/yy/appbase/common/f;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
