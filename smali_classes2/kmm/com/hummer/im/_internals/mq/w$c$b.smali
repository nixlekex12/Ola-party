.class public final Lkmm/com/hummer/im/_internals/mq/w$c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/model/completion/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/mq/w$c;->p(IILjava/lang/String;Lkmm/com/hummer/im/model/completion/g;)V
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
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lkmm/com/hummer/im/_internals/mq/w$c;

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/model/completion/g;Lkmm/com/hummer/im/_internals/mq/w$c;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkmm/com/hummer/im/model/completion/g<",
            "Ljava/lang/Long;",
            ">;",
            "Lkmm/com/hummer/im/_internals/mq/w$c;",
            "II",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/mq/w$c$b;->a:Lkmm/com/hummer/im/model/completion/g;

    iput-object p2, p0, Lkmm/com/hummer/im/_internals/mq/w$c$b;->b:Lkmm/com/hummer/im/_internals/mq/w$c;

    iput p3, p0, Lkmm/com/hummer/im/_internals/mq/w$c$b;->c:I

    iput p4, p0, Lkmm/com/hummer/im/_internals/mq/w$c$b;->d:I

    iput-object p5, p0, Lkmm/com/hummer/im/_internals/mq/w$c$b;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkmm/com/hummer/im/f;)V
    .locals 9
    .param p1    # Lkmm/com/hummer/im/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lkmm/com/hummer/im/f;->a:I

    const/16 v1, 0x3ed

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$c$b;->a:Lkmm/com/hummer/im/model/completion/g;

    invoke-static {v0, p1}, Lkmm/com/hummer/im/model/completion/a;->b(Lkmm/com/hummer/im/model/completion/g;Lkmm/com/hummer/im/f;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lkmm/com/hummer/im/_internals/bridge/f;->a:Lkmm/com/hummer/im/_internals/bridge/f;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/bridge/f;->f()Lkmm/com/hummer/im/_internals/bridge/a;

    move-result-object p1

    const-wide/16 v0, 0xbb8

    new-instance v8, Lkmm/com/hummer/im/_internals/mq/w$c$b$a;

    iget-object v3, p0, Lkmm/com/hummer/im/_internals/mq/w$c$b;->b:Lkmm/com/hummer/im/_internals/mq/w$c;

    iget v4, p0, Lkmm/com/hummer/im/_internals/mq/w$c$b;->c:I

    iget v5, p0, Lkmm/com/hummer/im/_internals/mq/w$c$b;->d:I

    iget-object v6, p0, Lkmm/com/hummer/im/_internals/mq/w$c$b;->e:Ljava/lang/String;

    iget-object v7, p0, Lkmm/com/hummer/im/_internals/mq/w$c$b;->a:Lkmm/com/hummer/im/model/completion/g;

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lkmm/com/hummer/im/_internals/mq/w$c$b$a;-><init>(Lkmm/com/hummer/im/_internals/mq/w$c;IILjava/lang/String;Lkmm/com/hummer/im/model/completion/g;)V

    invoke-interface {p1, v0, v1, v8}, Lkmm/com/hummer/im/_internals/bridge/a;->a(JLkmm/com/hummer/im/_internals/bridge/i;)V

    :goto_0
    return-void
.end method
