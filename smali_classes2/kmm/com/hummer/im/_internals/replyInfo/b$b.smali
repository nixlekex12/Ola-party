.class public final Lkmm/com/hummer/im/_internals/replyInfo/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/model/completion/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/replyInfo/b;->a(Lkmm/com/hummer/im/model/id/d;Lkmm/com/hummer/im/model/chat/replyInfo/b;Lkmm/com/hummer/im/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkmm/com/hummer/im/model/completion/d<",
        "Lkmm/com/hummer/im/_internals/proto/ReplyProto$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lkmm/com/hummer/im/_internals/replyInfo/b;

.field final synthetic b:Lkmm/com/hummer/im/model/completion/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkmm/com/hummer/im/model/completion/h<",
            "Ljava/util/List<",
            "Lkmm/com/hummer/im/model/chat/c;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/_internals/replyInfo/b;Lkmm/com/hummer/im/model/completion/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkmm/com/hummer/im/_internals/replyInfo/b;",
            "Lkmm/com/hummer/im/model/completion/h<",
            "Ljava/util/List<",
            "Lkmm/com/hummer/im/model/chat/c;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/replyInfo/b$b;->a:Lkmm/com/hummer/im/_internals/replyInfo/b;

    iput-object p2, p0, Lkmm/com/hummer/im/_internals/replyInfo/b$b;->b:Lkmm/com/hummer/im/model/completion/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkmm/com/hummer/im/_internals/proto/ReplyProto$b;)V
    .locals 4
    .param p1    # Lkmm/com/hummer/im/_internals/proto/ReplyProto$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ReplyProto$b;->d()Ljava/util/List;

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

    check-cast v2, Lkmm/com/hummer/im/_internals/proto/ReplyProto$d;

    iget-object v3, p0, Lkmm/com/hummer/im/_internals/replyInfo/b$b;->a:Lkmm/com/hummer/im/_internals/replyInfo/b;

    invoke-static {v3, v2}, Lkmm/com/hummer/im/_internals/replyInfo/b;->b(Lkmm/com/hummer/im/_internals/replyInfo/b;Lkmm/com/hummer/im/_internals/proto/ReplyProto$d;)Lkmm/com/hummer/im/model/chat/c;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v1, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v2, "fetchReplyInfos"

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ReplyProto$b;->d()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "rSize"

    invoke-virtual {v1, v3, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "lSize"

    invoke-virtual {v1, v3, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ReplyProto$b;->b()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "more"

    invoke-virtual {v1, v3, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    const-string v2, "RISVC"

    invoke-static {v2, v1}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/replyInfo/b$b;->b:Lkmm/com/hummer/im/model/completion/h;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ReplyProto$b;->b()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v1, v0, p1}, Lkmm/com/hummer/im/model/completion/a;->f(Lkmm/com/hummer/im/model/completion/h;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkmm/com/hummer/im/_internals/proto/ReplyProto$b;

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/_internals/replyInfo/b$b;->a(Lkmm/com/hummer/im/_internals/proto/ReplyProto$b;)V

    return-void
.end method
