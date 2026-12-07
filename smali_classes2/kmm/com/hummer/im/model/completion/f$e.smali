.class public final Lkmm/com/hummer/im/model/completion/f$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/_internals/bridge/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/model/completion/f;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lkmm/com/hummer/im/model/completion/f;


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/model/completion/f;)V
    .locals 0

    iput-object p1, p0, Lkmm/com/hummer/im/model/completion/f$e;->a:Lkmm/com/hummer/im/model/completion/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    sget-object v0, Lkmm/com/hummer/im/model/completion/f;->i:Lkmm/com/hummer/im/model/completion/f$c;

    iget-object v1, p0, Lkmm/com/hummer/im/model/completion/f$e;->a:Lkmm/com/hummer/im/model/completion/f;

    invoke-static {v1}, Lkmm/com/hummer/im/model/completion/f;->f(Lkmm/com/hummer/im/model/completion/f;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lkmm/com/hummer/im/model/completion/f$c;->a(Lkmm/com/hummer/im/model/completion/f$c;Ljava/util/List;)V

    iget-object v1, p0, Lkmm/com/hummer/im/model/completion/f$e;->a:Lkmm/com/hummer/im/model/completion/f;

    invoke-static {v1}, Lkmm/com/hummer/im/model/completion/f;->g(Lkmm/com/hummer/im/model/completion/f;)Lkmm/com/hummer/im/model/completion/c;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkmm/com/hummer/im/model/completion/c;->onSuccess()V

    goto :goto_0

    :cond_0
    sget-object v1, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v2, "dispatchSuccess"

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    const-string v2, "dispatchSuccess, successHandler == null"

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    const-string v2, "RichCompletion"

    invoke-static {v2, v1}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    iget-object v1, p0, Lkmm/com/hummer/im/model/completion/f$e;->a:Lkmm/com/hummer/im/model/completion/f;

    invoke-static {v1}, Lkmm/com/hummer/im/model/completion/f;->a(Lkmm/com/hummer/im/model/completion/f;)Lkmm/com/hummer/im/model/completion/f;

    move-result-object v1

    invoke-static {v1}, Lkmm/com/hummer/im/model/completion/a;->d(Lkmm/com/hummer/im/model/completion/f;)V

    iget-object v1, p0, Lkmm/com/hummer/im/model/completion/f$e;->a:Lkmm/com/hummer/im/model/completion/f;

    invoke-static {v1}, Lkmm/com/hummer/im/model/completion/f;->d(Lkmm/com/hummer/im/model/completion/f;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lkmm/com/hummer/im/model/completion/f$c;->a(Lkmm/com/hummer/im/model/completion/f$c;Ljava/util/List;)V

    return-void
.end method
