.class public final Lkmm/com/hummer/im/model/completion/h$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/_internals/bridge/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/model/completion/h;->d(Ljava/lang/Object;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lkmm/com/hummer/im/model/completion/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkmm/com/hummer/im/model/completion/h<",
            "TT1;TT2;>;"
        }
    .end annotation
.end field

.field final synthetic b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT1;"
        }
    .end annotation
.end field

.field final synthetic c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT2;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/model/completion/h;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkmm/com/hummer/im/model/completion/h<",
            "TT1;TT2;>;TT1;TT2;)V"
        }
    .end annotation

    iput-object p1, p0, Lkmm/com/hummer/im/model/completion/h$e;->a:Lkmm/com/hummer/im/model/completion/h;

    iput-object p2, p0, Lkmm/com/hummer/im/model/completion/h$e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkmm/com/hummer/im/model/completion/h$e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lkmm/com/hummer/im/model/completion/h$e;->a:Lkmm/com/hummer/im/model/completion/h;

    invoke-static {v0}, Lkmm/com/hummer/im/model/completion/h;->b(Lkmm/com/hummer/im/model/completion/h;)Lkmm/com/hummer/im/model/completion/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lkmm/com/hummer/im/model/completion/h$e;->b:Ljava/lang/Object;

    iget-object v2, p0, Lkmm/com/hummer/im/model/completion/h$e;->c:Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lkmm/com/hummer/im/model/completion/e;->b(Ljava/lang/Object;Ljava/lang/Object;)V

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
