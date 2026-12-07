.class Lcom/yy/gslbsdk/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/gslbsdk/c;->s(Ljava/util/ArrayList;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Lcom/yy/gslbsdk/c;


# direct methods
.method constructor <init>(Lcom/yy/gslbsdk/c;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/c$a;->b:Lcom/yy/gslbsdk/c;

    iput-object p2, p0, Lcom/yy/gslbsdk/c$a;->a:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    sget-object v0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->INSTANCE:Lcom/yy/gslbsdk/cache/DataCacheMgr;

    invoke-virtual {v0}, Lcom/yy/gslbsdk/cache/DataCacheMgr;->getCachedNetStatusInfo()Lcom/yy/gslbsdk/device/b;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/yy/gslbsdk/c$a;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    add-int/lit8 v3, v2, 0xf

    iget-object v4, p0, Lcom/yy/gslbsdk/c$a;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v5, p0, Lcom/yy/gslbsdk/c$a;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v2, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lcom/yy/gslbsdk/flow/a;->j()Lcom/yy/gslbsdk/flow/a;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    invoke-virtual {v4, v0, v5}, Lcom/yy/gslbsdk/flow/a;->p(Lcom/yy/gslbsdk/device/b;[Ljava/lang/String;)I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "set preResolveHost: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "HttpDnsService"

    invoke-static {v4, v2}, Lcom/yy/gslbsdk/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v3

    goto :goto_0

    :cond_0
    return-void
.end method
