.class public final Lkmm/com/hummer/im/_internals/chatsvc/a$u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/_internals/bridge/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/chatsvc/a;->q0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lkmm/com/hummer/im/_internals/chatsvc/a;


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/_internals/chatsvc/a;)V
    .locals 0

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$u;->a:Lkmm/com/hummer/im/_internals/chatsvc/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const-string v0, "CHATS"

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$u;->a:Lkmm/com/hummer/im/_internals/chatsvc/a;

    invoke-static {v1}, Lkmm/com/hummer/im/_internals/chatsvc/a;->F(Lkmm/com/hummer/im/_internals/chatsvc/a;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$u;->a:Lkmm/com/hummer/im/_internals/chatsvc/a;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lkmm/com/hummer/im/_internals/chatsvc/a;->S(Lkmm/com/hummer/im/_internals/chatsvc/a;Z)V

    :try_start_0
    iget-object v1, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$u;->a:Lkmm/com/hummer/im/_internals/chatsvc/a;

    invoke-static {v1}, Lkmm/com/hummer/im/_internals/chatsvc/a;->E(Lkmm/com/hummer/im/_internals/chatsvc/a;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    sget-object v3, Lkmm/com/hummer/im/_internals/bridge/g;->a:Lkmm/com/hummer/im/_internals/bridge/g;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "HMR_receivedUuids_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lkmm/com/hummer/im/d;->a:Lkmm/com/hummer/im/d;

    invoke-virtual {v5}, Lkmm/com/hummer/im/d;->s()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x5f

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$u;->a:Lkmm/com/hummer/im/_internals/chatsvc/a;

    invoke-static {v5}, Lkmm/com/hummer/im/_internals/chatsvc/a;->C(Lkmm/com/hummer/im/_internals/chatsvc/a;)Lkmm/com/hummer/im/model/id/e;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lkmm/com/hummer/im/model/id/e;->b()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ".json"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Lkmm/com/hummer/im/_internals/bridge/g;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lkotlinx/serialization/json/a;->d:Lkotlinx/serialization/json/a$a;

    invoke-interface {v5}, Lkotlinx/serialization/f;->a()Lkotlinx/serialization/modules/d;

    move-result-object v6

    const-class v7, Ljava/util/List;

    sget-object v8, Lkotlin/reflect/KTypeProjection;->c:Lkotlin/reflect/KTypeProjection$a;

    const-class v9, Lkmm/com/hummer/im/_internals/chatsvc/a$d;

    invoke-static {v9}, Lkotlin/jvm/internal/z;->m(Ljava/lang/Class;)Lkotlin/reflect/p;

    move-result-object v9

    invoke-virtual {v8, v9}, Lkotlin/reflect/KTypeProjection$a;->a(Lkotlin/reflect/p;)Lkotlin/reflect/KTypeProjection;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/z;->n(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lkotlin/reflect/p;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlinx/serialization/h;->b(Lkotlinx/serialization/modules/d;Lkotlin/reflect/p;)Lkotlinx/serialization/c;

    move-result-object v6

    invoke-interface {v5, v6, v1}, Lkotlinx/serialization/j;->c(Lkotlinx/serialization/g;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_2

    const/4 v2, 0x1

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v3, v4, v5}, Lkmm/com/hummer/im/_internals/bridge/g;->c(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_3
    sget-object v2, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v3, "storeCacheReceivedUuids"

    invoke-virtual {v2, v3}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v2

    const-string v3, "f"

    invoke-virtual {v2, v3, v4}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v2

    const-string v3, "total"

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-static {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/h;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "storeCacheReceivedUuids exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/h;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
