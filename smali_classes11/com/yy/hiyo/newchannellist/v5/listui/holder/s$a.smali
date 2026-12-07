.class public final Lcom/yy/hiyo/newchannellist/v5/listui/holder/s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/v5/listui/holder/s;->G(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newchannellist/v5/listui/holder/s;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/newchannellist/v5/listui/holder/s;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/s$a;->a:Lcom/yy/hiyo/newchannellist/v5/listui/holder/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/s$a;->a:Lcom/yy/hiyo/newchannellist/v5/listui/holder/s;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/r;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/s$a;->a:Lcom/yy/hiyo/newchannellist/v5/listui/holder/s;

    invoke-virtual {v1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newchannellist/v5/listui/holder/r;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/r;->G()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/s$a;->a:Lcom/yy/hiyo/newchannellist/v5/listui/holder/s;

    invoke-static {v2}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/s;->D(Lcom/yy/hiyo/newchannellist/v5/listui/holder/s;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/s$a;->a:Lcom/yy/hiyo/newchannellist/v5/listui/holder/s;

    invoke-virtual {v3}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/newchannellist/v5/listui/holder/r;

    invoke-virtual {v3}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/r;->G()Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v1, v2}, Lkotlin/collections/r;->A0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/r;->N(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/s$a;->a:Lcom/yy/hiyo/newchannellist/v5/listui/holder/s;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newchannellist/v5/listui/holder/r;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/r;->G()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/s;->E(Lcom/yy/hiyo/newchannellist/v5/listui/holder/s;Ljava/util/List;)V

    return-void
.end method
