.class public final Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;->P(Lcommon/Page;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;

.field final synthetic b:Lcommon/Page;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;Lcommon/Page;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$c;->a:Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;

    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$c;->b:Lcommon/Page;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$c;->a:Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;->H(Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;)Lcom/yy/hiyo/newchannellist/v5/listui/holder/g;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$c;->b:Lcommon/Page;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/g;->b(Lcommon/Page;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcommon/Page;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "requestListSync response, from "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$c;->b:Lcommon/Page;

    invoke-static {v3}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/f;->c(Lcommon/Page;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/f;->c(Lcommon/Page;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "ActivityListItemHolder"

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$e;

    iget-object v3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$c;->b:Lcommon/Page;

    iget-object v4, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$c;->a:Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;

    invoke-direct {v2, v3, v4, v0, v1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$e;-><init>(Lcommon/Page;Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;Ljava/util/List;Lcommon/Page;)V

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
