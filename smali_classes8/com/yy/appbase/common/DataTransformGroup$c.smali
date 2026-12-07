.class public final Lcom/yy/appbase/common/DataTransformGroup$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/common/DataTransformGroup;->m(Lcom/yy/appbase/common/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/common/DataTransformGroup;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/common/DataTransformGroup<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/yy/appbase/common/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/common/g<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/appbase/common/DataTransformGroup;Lcom/yy/appbase/common/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/DataTransformGroup<",
            "TT;>;",
            "Lcom/yy/appbase/common/g<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/common/DataTransformGroup$c;->a:Lcom/yy/appbase/common/DataTransformGroup;

    iput-object p2, p0, Lcom/yy/appbase/common/DataTransformGroup$c;->b:Lcom/yy/appbase/common/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/common/DataTransformGroup$c;->a:Lcom/yy/appbase/common/DataTransformGroup;

    invoke-static {v0}, Lcom/yy/appbase/common/DataTransformGroup;->d(Lcom/yy/appbase/common/DataTransformGroup;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/appbase/common/DataTransformGroup$c;->b:Lcom/yy/appbase/common/g;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/appbase/common/DataTransformGroup$c;->a:Lcom/yy/appbase/common/DataTransformGroup;

    invoke-static {v0}, Lcom/yy/appbase/common/DataTransformGroup;->d(Lcom/yy/appbase/common/DataTransformGroup;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/appbase/common/DataTransformGroup$c;->b:Lcom/yy/appbase/common/g;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/common/DataTransformGroup$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/common/DataTransformGroup$b;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/appbase/common/DataTransformGroup$c;->a:Lcom/yy/appbase/common/DataTransformGroup;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/common/g;

    invoke-static {v1, v2}, Lcom/yy/appbase/common/DataTransformGroup;->f(Lcom/yy/appbase/common/DataTransformGroup;Lcom/yy/appbase/common/g;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/common/DataTransformGroup$c;->a:Lcom/yy/appbase/common/DataTransformGroup;

    invoke-static {v0}, Lcom/yy/appbase/common/DataTransformGroup;->d(Lcom/yy/appbase/common/DataTransformGroup;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/common/DataTransformGroup$c;->a:Lcom/yy/appbase/common/DataTransformGroup;

    invoke-static {v0}, Lcom/yy/appbase/common/DataTransformGroup;->e(Lcom/yy/appbase/common/DataTransformGroup;)V

    :cond_1
    return-void
.end method
