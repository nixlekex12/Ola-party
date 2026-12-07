.class public final Lcom/yy/im/cim/b$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/service/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/cim/b;->x(Lcom/yy/im/cim/CIMProxy$z;)Lkmm/com/hummer/im/service/d$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/cim/CIMProxy$z;


# direct methods
.method constructor <init>(Lcom/yy/im/cim/CIMProxy$z;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/cim/b$j;->a:Lcom/yy/im/cim/CIMProxy$z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkmm/com/hummer/im/model/id/d;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/im/cim/b$j;->a:Lcom/yy/im/cim/CIMProxy$z;

    if-eqz p1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkmm/com/hummer/im/model/id/d;

    sget-object v3, Lcom/yy/im/cim/b;->a:Lcom/yy/im/cim/b;

    invoke-virtual {v3, v2}, Lcom/yy/im/cim/b;->d(Lkmm/com/hummer/im/model/id/d;)Lcom/yy/im/cim/CIMProxy$k;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-interface {v0, v1}, Lcom/yy/im/cim/CIMProxy$z;->a(Ljava/util/List;)V

    return-void
.end method
