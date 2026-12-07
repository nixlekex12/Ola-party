.class public final Lkmm/com/hummer/im/_internals/chatsvc/a$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/_internals/bridge/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/chatsvc/a;->m(Lkmm/com/hummer/im/model/id/d;Lkmm/com/hummer/im/service/b$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lkmm/com/hummer/im/_internals/chatsvc/a;

.field final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lkmm/com/hummer/im/service/b$b;


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/_internals/chatsvc/a;Lkotlin/jvm/internal/Ref$ObjectRef;Lkmm/com/hummer/im/service/b$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkmm/com/hummer/im/_internals/chatsvc/a;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkmm/com/hummer/im/service/b$b;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$f;->a:Lkmm/com/hummer/im/_internals/chatsvc/a;

    iput-object p2, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$f;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$f;->c:Lkmm/com/hummer/im/service/b$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$f;->a:Lkmm/com/hummer/im/_internals/chatsvc/a;

    invoke-static {v0}, Lkmm/com/hummer/im/_internals/chatsvc/a;->D(Lkmm/com/hummer/im/_internals/chatsvc/a;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$f;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$f;->a:Lkmm/com/hummer/im/_internals/chatsvc/a;

    invoke-static {v1}, Lkmm/com/hummer/im/_internals/chatsvc/a;->D(Lkmm/com/hummer/im/_internals/chatsvc/a;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$f;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$f;->c:Lkmm/com/hummer/im/service/b$b;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v2, "addMessageListener"

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$f;->c:Lkmm/com/hummer/im/service/b$b;

    const-string v3, "listener"

    invoke-virtual {v1, v3, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "size"

    invoke-virtual {v1, v2, v0}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    const-string v1, "CHATS"

    invoke-static {v1, v0}, Lkmm/com/hummer/im/_internals/bridge/h;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
