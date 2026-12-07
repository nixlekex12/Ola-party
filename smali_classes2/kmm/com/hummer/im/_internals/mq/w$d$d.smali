.class public final Lkmm/com/hummer/im/_internals/mq/w$d$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/model/completion/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/mq/w$d;->c(Lkmm/com/hummer/im/model/completion/g;)V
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

.field final synthetic b:Lkmm/com/hummer/im/_internals/mq/w$d;

.field final synthetic c:I


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/model/completion/g;Lkmm/com/hummer/im/_internals/mq/w$d;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkmm/com/hummer/im/model/completion/g<",
            "Ljava/lang/Long;",
            ">;",
            "Lkmm/com/hummer/im/_internals/mq/w$d;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/mq/w$d$d;->a:Lkmm/com/hummer/im/model/completion/g;

    iput-object p2, p0, Lkmm/com/hummer/im/_internals/mq/w$d$d;->b:Lkmm/com/hummer/im/_internals/mq/w$d;

    iput p3, p0, Lkmm/com/hummer/im/_internals/mq/w$d$d;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkmm/com/hummer/im/f;)V
    .locals 6
    .param p1    # Lkmm/com/hummer/im/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lkmm/com/hummer/im/f;->a:I

    const/16 v1, 0x3ed

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$d$d;->a:Lkmm/com/hummer/im/model/completion/g;

    invoke-static {v0, p1}, Lkmm/com/hummer/im/model/completion/a;->b(Lkmm/com/hummer/im/model/completion/g;Lkmm/com/hummer/im/f;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lkmm/com/hummer/im/_internals/bridge/f;->a:Lkmm/com/hummer/im/_internals/bridge/f;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/bridge/f;->f()Lkmm/com/hummer/im/_internals/bridge/a;

    move-result-object p1

    const-wide/16 v0, 0xbb8

    new-instance v2, Lkmm/com/hummer/im/_internals/mq/w$d$d$a;

    iget-object v3, p0, Lkmm/com/hummer/im/_internals/mq/w$d$d;->b:Lkmm/com/hummer/im/_internals/mq/w$d;

    iget v4, p0, Lkmm/com/hummer/im/_internals/mq/w$d$d;->c:I

    iget-object v5, p0, Lkmm/com/hummer/im/_internals/mq/w$d$d;->a:Lkmm/com/hummer/im/model/completion/g;

    invoke-direct {v2, v3, v4, v5}, Lkmm/com/hummer/im/_internals/mq/w$d$d$a;-><init>(Lkmm/com/hummer/im/_internals/mq/w$d;ILkmm/com/hummer/im/model/completion/g;)V

    invoke-interface {p1, v0, v1, v2}, Lkmm/com/hummer/im/_internals/bridge/a;->a(JLkmm/com/hummer/im/_internals/bridge/i;)V

    :goto_0
    return-void
.end method
