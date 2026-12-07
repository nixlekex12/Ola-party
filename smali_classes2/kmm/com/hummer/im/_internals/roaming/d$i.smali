.class public final Lkmm/com/hummer/im/_internals/roaming/d$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/_internals/bridge/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/roaming/d;->o(Lkmm/com/hummer/im/service/d$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lkmm/com/hummer/im/service/d$a;

.field final synthetic b:Lkmm/com/hummer/im/_internals/roaming/d;


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/service/d$a;Lkmm/com/hummer/im/_internals/roaming/d;)V
    .locals 0

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/roaming/d$i;->a:Lkmm/com/hummer/im/service/d$a;

    iput-object p2, p0, Lkmm/com/hummer/im/_internals/roaming/d$i;->b:Lkmm/com/hummer/im/_internals/roaming/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    sget-object v0, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v1, "removeListener"

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/roaming/d$i;->a:Lkmm/com/hummer/im/service/d$a;

    const-string v2, "listener"

    invoke-virtual {v0, v2, v1}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/roaming/d$i;->b:Lkmm/com/hummer/im/_internals/roaming/d;

    invoke-static {v1}, Lkmm/com/hummer/im/_internals/roaming/d;->x(Lkmm/com/hummer/im/_internals/roaming/d;)Lco/touchlab/stately/collections/IsoMutableSet;

    move-result-object v1

    invoke-virtual {v1}, Lco/touchlab/stately/collections/IsoMutableCollection;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "size"

    invoke-virtual {v0, v2, v1}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    const-string v1, "RMSVC"

    invoke-static {v1, v0}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/roaming/d$i;->b:Lkmm/com/hummer/im/_internals/roaming/d;

    invoke-static {v0}, Lkmm/com/hummer/im/_internals/roaming/d;->x(Lkmm/com/hummer/im/_internals/roaming/d;)Lco/touchlab/stately/collections/IsoMutableSet;

    move-result-object v0

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/roaming/d$i;->a:Lkmm/com/hummer/im/service/d$a;

    invoke-virtual {v0, v1}, Lco/touchlab/stately/collections/IsoMutableCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
