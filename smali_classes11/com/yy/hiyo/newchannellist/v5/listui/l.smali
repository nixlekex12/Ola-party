.class public final Lcom/yy/hiyo/newchannellist/v5/listui/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final synthetic a(Lcom/yy/architecture/c;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/l;->c(Lcom/yy/architecture/c;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/newchannellist/ListTab;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/l;->d(Lcom/yy/hiyo/newchannellist/ListTab;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Lcom/yy/architecture/c;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/architecture/c<",
            "+",
            "Lcom/yy/appbase/common/k<",
            "Lcom/yy/hiyo/newchannellist/l;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    instance-of v0, p0, Lcom/yy/architecture/c$c;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Result.Success hasMore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p0, Lcom/yy/architecture/c$c;

    invoke-virtual {p0}, Lcom/yy/architecture/c$c;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/common/k;

    invoke-virtual {v1}, Lcom/yy/appbase/common/k;->b()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/architecture/c$c;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/common/k;

    invoke-virtual {p0}, Lcom/yy/appbase/common/k;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/yy/architecture/c$a;

    if-eqz v0, :cond_1

    const-string p0, "Result.Error"

    goto :goto_0

    :cond_1
    instance-of p0, p0, Lcom/yy/architecture/c$b;

    if-eqz p0, :cond_2

    const-string p0, "Result.Loading"

    goto :goto_0

    :cond_2
    const-string p0, "Result.Other"

    :goto_0
    return-object p0
.end method

.method private static final d(Lcom/yy/hiyo/newchannellist/ListTab;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ListTab(tabId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/ListTab;->getTabId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", title:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/ListTab;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", size:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/ListTab;->getTotalList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
