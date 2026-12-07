.class public final synthetic Lcom/yy/hiyo/channel/module/recommend/mixmodule/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/yy/hiyo/channel/module/recommend/mixmodule/d;

.field public final synthetic c:Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;

.field public final synthetic d:Lcom/yy/hiyo/bbs/base/h$a;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/yy/hiyo/channel/module/recommend/mixmodule/d;Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;Lcom/yy/hiyo/bbs/base/h$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/c;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/c;->b:Lcom/yy/hiyo/channel/module/recommend/mixmodule/d;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/c;->c:Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;

    iput-object p4, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/c;->d:Lcom/yy/hiyo/bbs/base/h$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/c;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/c;->b:Lcom/yy/hiyo/channel/module/recommend/mixmodule/d;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/c;->c:Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/c;->d:Lcom/yy/hiyo/bbs/base/h$a;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage$setPresenter$2;->b(Ljava/util/List;Lcom/yy/hiyo/channel/module/recommend/mixmodule/d;Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;Lcom/yy/hiyo/bbs/base/h$a;)V

    return-void
.end method
