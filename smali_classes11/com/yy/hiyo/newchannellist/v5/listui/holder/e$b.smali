.class public final Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;->O(Lcom/yy/hiyo/newchannellist/v5/listui/holder/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newchannellist/v5/listui/holder/b;

.field final synthetic b:Lcom/yy/hiyo/newchannellist/ListTab;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/newchannellist/v5/listui/holder/b;Lcom/yy/hiyo/newchannellist/ListTab;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$b;->a:Lcom/yy/hiyo/newchannellist/v5/listui/holder/b;

    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$b;->b:Lcom/yy/hiyo/newchannellist/ListTab;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refreshAllByItemRemove: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$b;->a:Lcom/yy/hiyo/newchannellist/v5/listui/holder/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ActivityListItemHolder"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$b;->b:Lcom/yy/hiyo/newchannellist/ListTab;

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/ListTab;->getTotalList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$b;->a:Lcom/yy/hiyo/newchannellist/v5/listui/holder/b;

    invoke-virtual {v0, v2}, Lcom/yy/base/event/kvo/list/a;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$b;->b:Lcom/yy/hiyo/newchannellist/ListTab;

    new-instance v2, Lcom/yy/architecture/c$c;

    new-instance v3, Lcom/yy/hiyo/newchannellist/a0;

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/ListTab;->getTotalList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$b;->b:Lcom/yy/hiyo/newchannellist/ListTab;

    invoke-virtual {v5}, Lcom/yy/hiyo/newchannellist/ListTab;->getHasMore()Z

    move-result v5

    invoke-direct {v3, v4, v5, v1}, Lcom/yy/hiyo/newchannellist/a0;-><init>(Ljava/util/List;ZZ)V

    invoke-direct {v2, v3}, Lcom/yy/architecture/c$c;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/newchannellist/ListTab;->setRequestResult(Lcom/yy/architecture/c;)V

    return-void
.end method
