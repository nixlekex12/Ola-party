.class public final Lkmm/com/hummer/im/model/completion/g$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/_internals/bridge/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/model/completion/g;->d(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lkmm/com/hummer/im/model/completion/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkmm/com/hummer/im/model/completion/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/model/completion/g;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkmm/com/hummer/im/model/completion/g<",
            "TT;>;TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lkmm/com/hummer/im/model/completion/g$e;->a:Lkmm/com/hummer/im/model/completion/g;

    iput-object p2, p0, Lkmm/com/hummer/im/model/completion/g$e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lkmm/com/hummer/im/model/completion/g$e;->a:Lkmm/com/hummer/im/model/completion/g;

    invoke-static {v0}, Lkmm/com/hummer/im/model/completion/g;->b(Lkmm/com/hummer/im/model/completion/g;)Lkmm/com/hummer/im/model/completion/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lkmm/com/hummer/im/model/completion/g$e;->b:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lkmm/com/hummer/im/model/completion/d;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v1, "dispatchSuccess"

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    const-string v1, "dispatchQueue async, success handler = null"

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    const-string v1, "RichCompletionArg"

    invoke-static {v1, v0}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
