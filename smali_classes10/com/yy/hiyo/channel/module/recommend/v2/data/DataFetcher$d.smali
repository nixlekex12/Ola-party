.class public final Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$d;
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

.field final synthetic b:J

.field final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/appbase/common/f;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$d;->a:Lcom/yy/appbase/common/f;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$d;->b:J

    iput-object p4, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$d;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$d;->a:Lcom/yy/appbase/common/f;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$d;->b:J

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$d;->c:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/common/f;->a(JLjava/lang/String;)V

    :cond_0
    return-void
.end method
