.class public final Lkmm/com/hummer/im/_internals/roaming/d$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/model/completion/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/roaming/d;->b(Lkmm/com/hummer/im/model/id/d;Lkmm/com/hummer/im/model/chat/roaming/d;ZLkmm/com/hummer/im/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkmm/com/hummer/im/model/completion/d<",
        "Lkmm/com/hummer/im/_internals/proto/a0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lkmm/com/hummer/im/_internals/roaming/d;

.field final synthetic b:Lkmm/com/hummer/im/model/completion/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkmm/com/hummer/im/model/completion/g<",
            "Lkmm/com/hummer/im/model/chat/roaming/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/_internals/roaming/d;Lkmm/com/hummer/im/model/completion/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkmm/com/hummer/im/_internals/roaming/d;",
            "Lkmm/com/hummer/im/model/completion/g<",
            "Lkmm/com/hummer/im/model/chat/roaming/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/roaming/d$g;->a:Lkmm/com/hummer/im/_internals/roaming/d;

    iput-object p2, p0, Lkmm/com/hummer/im/_internals/roaming/d$g;->b:Lkmm/com/hummer/im/model/completion/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkmm/com/hummer/im/_internals/proto/a0;)V
    .locals 4
    .param p1    # Lkmm/com/hummer/im/_internals/proto/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/a0;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkmm/com/hummer/im/_internals/proto/y;

    iget-object v3, p0, Lkmm/com/hummer/im/_internals/roaming/d$g;->a:Lkmm/com/hummer/im/_internals/roaming/d;

    invoke-static {v3, v2}, Lkmm/com/hummer/im/_internals/roaming/d;->y(Lkmm/com/hummer/im/_internals/roaming/d;Lkmm/com/hummer/im/_internals/proto/y;)Lkmm/com/hummer/im/model/chat/c;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Lkmm/com/hummer/im/model/chat/roaming/e;

    invoke-direct {v1}, Lkmm/com/hummer/im/model/chat/roaming/e;-><init>()V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/a0;->b()Z

    move-result v2

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/model/chat/roaming/e;->d(Z)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/a0;->e()Z

    move-result p1

    invoke-virtual {v1, p1}, Lkmm/com/hummer/im/model/chat/roaming/e;->f(Z)V

    invoke-virtual {v1, v0}, Lkmm/com/hummer/im/model/chat/roaming/e;->e(Ljava/util/List;)V

    iget-object p1, p0, Lkmm/com/hummer/im/_internals/roaming/d$g;->b:Lkmm/com/hummer/im/model/completion/g;

    invoke-static {p1, v1}, Lkmm/com/hummer/im/model/completion/a;->e(Lkmm/com/hummer/im/model/completion/g;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/a0;

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/_internals/roaming/d$g;->a(Lkmm/com/hummer/im/_internals/proto/a0;)V

    return-void
.end method
