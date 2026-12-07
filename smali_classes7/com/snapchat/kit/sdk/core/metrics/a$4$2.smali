.class Lcom/snapchat/kit/sdk/core/metrics/a$4$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/snapchat/kit/sdk/core/metrics/a$4;->onNetworkError()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/snapchat/kit/sdk/core/metrics/a$4;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/core/metrics/a$4;)V
    .locals 0

    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/a$4$2;->a:Lcom/snapchat/kit/sdk/core/metrics/a$4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/a$4$2;->a:Lcom/snapchat/kit/sdk/core/metrics/a$4;

    iget-object v0, v0, Lcom/snapchat/kit/sdk/core/metrics/a$4;->b:Lcom/snapchat/kit/sdk/core/metrics/a;

    invoke-static {v0}, Lcom/snapchat/kit/sdk/core/metrics/a;->h(Lcom/snapchat/kit/sdk/core/metrics/a;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/a$4$2;->a:Lcom/snapchat/kit/sdk/core/metrics/a$4;

    iget-object v1, v1, Lcom/snapchat/kit/sdk/core/metrics/a$4;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/a$4$2;->a:Lcom/snapchat/kit/sdk/core/metrics/a$4;

    iget-object v0, v0, Lcom/snapchat/kit/sdk/core/metrics/a$4;->b:Lcom/snapchat/kit/sdk/core/metrics/a;

    invoke-static {v0}, Lcom/snapchat/kit/sdk/core/metrics/a;->b(Lcom/snapchat/kit/sdk/core/metrics/a;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/a$4$2;->a:Lcom/snapchat/kit/sdk/core/metrics/a$4;

    iget-object v1, v1, Lcom/snapchat/kit/sdk/core/metrics/a$4;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
