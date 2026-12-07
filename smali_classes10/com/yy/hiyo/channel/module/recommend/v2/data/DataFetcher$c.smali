.class public final Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->m(Lcom/yy/appbase/common/f;Lcom/yy/hiyo/channel/module/recommend/base/bean/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/common/f;

.field final synthetic b:Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;


# direct methods
.method public constructor <init>(Lcom/yy/appbase/common/f;Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$c;->a:Lcom/yy/appbase/common/f;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$c;->b:Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$c;->a:Lcom/yy/appbase/common/f;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$c;->b:Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;

    invoke-interface {v0, v1}, Lcom/yy/appbase/common/f;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
