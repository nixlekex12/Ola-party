.class public final Lkmm/com/hummer/im/_internals/roaming/d$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/model/completion/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/roaming/d;->z(Ljava/util/List;Lkmm/com/hummer/im/model/completion/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkmm/com/hummer/im/model/completion/d<",
        "Lkmm/com/hummer/im/_internals/proto/e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lkmm/com/hummer/im/model/completion/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkmm/com/hummer/im/model/completion/g<",
            "Ljava/util/List<",
            "Lkmm/com/hummer/im/model/chat/roaming/c;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic b:Lkmm/com/hummer/im/_internals/roaming/d;


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/model/completion/g;Lkmm/com/hummer/im/_internals/roaming/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkmm/com/hummer/im/model/completion/g<",
            "Ljava/util/List<",
            "Lkmm/com/hummer/im/model/chat/roaming/c;",
            ">;>;",
            "Lkmm/com/hummer/im/_internals/roaming/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/roaming/d$e;->a:Lkmm/com/hummer/im/model/completion/g;

    iput-object p2, p0, Lkmm/com/hummer/im/_internals/roaming/d$e;->b:Lkmm/com/hummer/im/_internals/roaming/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkmm/com/hummer/im/_internals/proto/e;)V
    .locals 2
    .param p1    # Lkmm/com/hummer/im/_internals/proto/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/roaming/d$e;->a:Lkmm/com/hummer/im/model/completion/g;

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/roaming/d$e;->b:Lkmm/com/hummer/im/_internals/roaming/d;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/e;->a()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lkmm/com/hummer/im/_internals/roaming/d;->C(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lkmm/com/hummer/im/model/completion/a;->e(Lkmm/com/hummer/im/model/completion/g;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/e;

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/_internals/roaming/d$e;->a(Lkmm/com/hummer/im/_internals/proto/e;)V

    return-void
.end method
