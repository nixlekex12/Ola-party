.class public final Lkmm/com/hummer/im/model/completion/f$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/_internals/bridge/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/model/completion/f;->j(Lkmm/com/hummer/im/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lkmm/com/hummer/im/model/completion/f;

.field final synthetic b:Lkmm/com/hummer/im/f;


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/model/completion/f;Lkmm/com/hummer/im/f;)V
    .locals 0

    iput-object p1, p0, Lkmm/com/hummer/im/model/completion/f$d;->a:Lkmm/com/hummer/im/model/completion/f;

    iput-object p2, p0, Lkmm/com/hummer/im/model/completion/f$d;->b:Lkmm/com/hummer/im/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    sget-object v0, Lkmm/com/hummer/im/model/completion/f;->i:Lkmm/com/hummer/im/model/completion/f$c;

    iget-object v1, p0, Lkmm/com/hummer/im/model/completion/f$d;->a:Lkmm/com/hummer/im/model/completion/f;

    invoke-static {v1}, Lkmm/com/hummer/im/model/completion/f;->e(Lkmm/com/hummer/im/model/completion/f;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lkmm/com/hummer/im/model/completion/f$c;->a(Lkmm/com/hummer/im/model/completion/f$c;Ljava/util/List;)V

    iget-object v1, p0, Lkmm/com/hummer/im/model/completion/f$d;->a:Lkmm/com/hummer/im/model/completion/f;

    invoke-static {v1}, Lkmm/com/hummer/im/model/completion/f;->b(Lkmm/com/hummer/im/model/completion/f;)Lkmm/com/hummer/im/model/completion/b;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lkmm/com/hummer/im/model/completion/f$d;->b:Lkmm/com/hummer/im/f;

    invoke-interface {v1, v2}, Lkmm/com/hummer/im/model/completion/b;->a(Lkmm/com/hummer/im/f;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v2, "dispatchFailure"

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    const-string v2, "dispatchFailure, failureHandler == null"

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    const-string v2, "RichCompletion"

    invoke-static {v2, v1}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    iget-object v1, p0, Lkmm/com/hummer/im/model/completion/f$d;->a:Lkmm/com/hummer/im/model/completion/f;

    invoke-static {v1}, Lkmm/com/hummer/im/model/completion/f;->a(Lkmm/com/hummer/im/model/completion/f;)Lkmm/com/hummer/im/model/completion/f;

    move-result-object v1

    iget-object v2, p0, Lkmm/com/hummer/im/model/completion/f$d;->b:Lkmm/com/hummer/im/f;

    invoke-static {v1, v2}, Lkmm/com/hummer/im/model/completion/a;->a(Lkmm/com/hummer/im/model/completion/f;Lkmm/com/hummer/im/f;)V

    iget-object v1, p0, Lkmm/com/hummer/im/model/completion/f$d;->a:Lkmm/com/hummer/im/model/completion/f;

    invoke-static {v1}, Lkmm/com/hummer/im/model/completion/f;->c(Lkmm/com/hummer/im/model/completion/f;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lkmm/com/hummer/im/model/completion/f$c;->a(Lkmm/com/hummer/im/model/completion/f$c;Ljava/util/List;)V

    return-void
.end method
