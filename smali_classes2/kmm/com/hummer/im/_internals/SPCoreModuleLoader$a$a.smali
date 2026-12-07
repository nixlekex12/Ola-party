.class public final Lkmm/com/hummer/im/_internals/SPCoreModuleLoader$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/_internals/chatsvc/a$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/SPCoreModuleLoader$a;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkmm/com/hummer/im/model/chat/c;Lkmm/com/hummer/im/model/completion/g;)Lkmm/com/hummer/im/service/a$c;
    .locals 1
    .param p1    # Lkmm/com/hummer/im/model/chat/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkmm/com/hummer/im/model/completion/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkmm/com/hummer/im/model/chat/c;",
            "Lkmm/com/hummer/im/model/completion/g<",
            "Lkmm/com/hummer/im/service/b$c;",
            ">;)",
            "Lkmm/com/hummer/im/service/a$c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkmm/com/hummer/im/model/chat/c;->i()Lkmm/com/hummer/im/model/id/d;

    move-result-object v0

    instance-of v0, v0, Lkmm/com/hummer/im/model/id/e;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lkmm/com/hummer/im/model/chat/c;->e()Lkmm/com/hummer/im/model/id/d;

    move-result-object v0

    instance-of v0, v0, Lkmm/com/hummer/im/model/id/e;

    if-eqz v0, :cond_0

    new-instance v0, Lkmm/com/hummer/im/_internals/chatsvc/f;

    invoke-direct {v0, p1, p2}, Lkmm/com/hummer/im/_internals/chatsvc/f;-><init>(Lkmm/com/hummer/im/model/chat/c;Lkmm/com/hummer/im/model/completion/g;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lkmm/com/hummer/im/model/chat/c;->e()Lkmm/com/hummer/im/model/id/d;

    move-result-object v0

    instance-of v0, v0, Lkmm/com/hummer/im/model/id/a;

    if-eqz v0, :cond_1

    new-instance v0, Lkmm/com/hummer/im/_internals/chatsvc/e;

    invoke-direct {v0, p1, p2}, Lkmm/com/hummer/im/_internals/chatsvc/e;-><init>(Lkmm/com/hummer/im/model/chat/c;Lkmm/com/hummer/im/model/completion/g;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
