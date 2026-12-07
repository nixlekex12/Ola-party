.class Lcom/duowan/sword/plugin/trace/listeners/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/sword/plugin/trace/listeners/b;->b(Ljava/lang/String;JJIZJJJJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/duowan/sword/plugin/trace/listeners/b;


# direct methods
.method constructor <init>(Lcom/duowan/sword/plugin/trace/listeners/b;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/sword/plugin/trace/listeners/b$a;->b:Lcom/duowan/sword/plugin/trace/listeners/b;

    iput-object p2, p0, Lcom/duowan/sword/plugin/trace/listeners/b$a;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/listeners/b$a;->b:Lcom/duowan/sword/plugin/trace/listeners/b;

    iget-object v1, p0, Lcom/duowan/sword/plugin/trace/listeners/b$a;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/duowan/sword/plugin/trace/listeners/b;->g(Ljava/util/List;)V

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/listeners/b$a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/sword/plugin/trace/listeners/b$b;

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/trace/listeners/b$b;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method
