.class public final Lcom/yy/im/cim/CIMProxy$b0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/im/cim/CIMProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b0"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lkmm/com/hummer/im/model/chat/roaming/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkmm/com/hummer/im/model/chat/roaming/e;)V
    .locals 1
    .param p1    # Lkmm/com/hummer/im/model/chat/roaming/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "kmmResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/cim/CIMProxy$b0;->a:Lkmm/com/hummer/im/model/chat/roaming/e;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$b0;->a:Lkmm/com/hummer/im/model/chat/roaming/e;

    invoke-virtual {v0}, Lkmm/com/hummer/im/model/chat/roaming/e;->a()Z

    move-result v0

    return v0
.end method

.method public final b()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/im/cim/CIMProxy$n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$b0;->a:Lkmm/com/hummer/im/model/chat/roaming/e;

    invoke-virtual {v0}, Lkmm/com/hummer/im/model/chat/roaming/e;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkmm/com/hummer/im/model/chat/c;

    new-instance v3, Lcom/yy/im/cim/CIMProxy$n;

    invoke-direct {v3, v2}, Lcom/yy/im/cim/CIMProxy$n;-><init>(Lkmm/com/hummer/im/model/chat/c;)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$b0;->a:Lkmm/com/hummer/im/model/chat/roaming/e;

    invoke-virtual {v0}, Lkmm/com/hummer/im/model/chat/roaming/e;->c()Z

    move-result v0

    return v0
.end method
