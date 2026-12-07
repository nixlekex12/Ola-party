.class Lcom/yy/appbase/abtest/h$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/abtest/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/abtest/h;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/abtest/h;


# direct methods
.method constructor <init>(Lcom/yy/appbase/abtest/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/abtest/h$d;->a:Lcom/yy/appbase/abtest/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/yy/appbase/abtest/h$d;->a:Lcom/yy/appbase/abtest/h;

    invoke-static {v0}, Lcom/yy/appbase/abtest/h;->d(Lcom/yy/appbase/abtest/h;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v2, p0, Lcom/yy/appbase/abtest/h$d;->a:Lcom/yy/appbase/abtest/h;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/abtest/i;

    invoke-static {v2, v3, v1}, Lcom/yy/appbase/abtest/h;->e(Lcom/yy/appbase/abtest/h;Ljava/lang/String;Lcom/yy/appbase/abtest/i;)V

    goto :goto_0

    :cond_0
    return-void
.end method
