.class public final Lcom/yy/hiyo/newchannellist/v5/listui/holder/i$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/v5/listui/holder/i$a;-><init>(Lcom/yy/hiyo/newchannellist/b;Lcom/yy/hiyo/newchannellist/v5/listui/holder/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newchannellist/v5/listui/holder/i$a;

.field final synthetic b:Lcom/yy/hiyo/newchannellist/b;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/newchannellist/v5/listui/holder/i$a;Lcom/yy/hiyo/newchannellist/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/i$a$a;->a:Lcom/yy/hiyo/newchannellist/v5/listui/holder/i$a;

    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/i$a$a;->b:Lcom/yy/hiyo/newchannellist/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/i$a$a;->a:Lcom/yy/hiyo/newchannellist/v5/listui/holder/i$a;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/i$a$a;->b:Lcom/yy/hiyo/newchannellist/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/b;->H()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/newchannellist/a;

    invoke-virtual {v3}, Lcom/yy/hiyo/newchannellist/a;->I()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Lcom/yy/appbase/ui/widget/banner/e;->m(Ljava/util/List;)V

    return-void
.end method
