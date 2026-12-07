.class Lcom/yy/hiidostatis/defs/handler/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiidostatis/defs/handler/a;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiidostatis/defs/handler/a;


# direct methods
.method constructor <init>(Lcom/yy/hiidostatis/defs/handler/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/defs/handler/a$b;->a:Lcom/yy/hiidostatis/defs/handler/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/handler/a$b;->a:Lcom/yy/hiidostatis/defs/handler/a;

    invoke-static {v0}, Lcom/yy/hiidostatis/defs/handler/a;->b(Lcom/yy/hiidostatis/defs/handler/a;)Ljava/util/Map;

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

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiidostatis/defs/handler/a$f;

    invoke-virtual {v1}, Lcom/yy/hiidostatis/defs/handler/a$f;->c()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiidostatis/defs/handler/a$b;->a:Lcom/yy/hiidostatis/defs/handler/a;

    invoke-static {v0}, Lcom/yy/hiidostatis/defs/handler/a;->a(Lcom/yy/hiidostatis/defs/handler/a;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiidostatis/api/d;

    invoke-virtual {v1}, Lcom/yy/hiidostatis/api/d;->g()V

    goto :goto_1

    :cond_1
    return-void
.end method
