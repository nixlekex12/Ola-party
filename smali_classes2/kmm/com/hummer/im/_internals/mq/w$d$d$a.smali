.class public final Lkmm/com/hummer/im/_internals/mq/w$d$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/_internals/bridge/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/mq/w$d$d;->a(Lkmm/com/hummer/im/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lkmm/com/hummer/im/_internals/mq/w$d;

.field final synthetic b:I

.field final synthetic c:Lkmm/com/hummer/im/model/completion/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkmm/com/hummer/im/model/completion/g<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/_internals/mq/w$d;ILkmm/com/hummer/im/model/completion/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkmm/com/hummer/im/_internals/mq/w$d;",
            "I",
            "Lkmm/com/hummer/im/model/completion/g<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/mq/w$d$d$a;->a:Lkmm/com/hummer/im/_internals/mq/w$d;

    iput p2, p0, Lkmm/com/hummer/im/_internals/mq/w$d$d$a;->b:I

    iput-object p3, p0, Lkmm/com/hummer/im/_internals/mq/w$d$d$a;->c:Lkmm/com/hummer/im/model/completion/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$d$d$a;->a:Lkmm/com/hummer/im/_internals/mq/w$d;

    iget v1, p0, Lkmm/com/hummer/im/_internals/mq/w$d$d$a;->b:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/mq/w$d;->t()I

    move-result v2

    iget-object v3, p0, Lkmm/com/hummer/im/_internals/mq/w$d$d$a;->a:Lkmm/com/hummer/im/_internals/mq/w$d;

    invoke-virtual {v3}, Lkmm/com/hummer/im/_internals/mq/w$d;->u()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lkmm/com/hummer/im/_internals/mq/w$d$d$a;->c:Lkmm/com/hummer/im/model/completion/g;

    invoke-static {v0, v1, v2, v3, v4}, Lkmm/com/hummer/im/_internals/mq/w$d;->n(Lkmm/com/hummer/im/_internals/mq/w$d;IILjava/lang/String;Lkmm/com/hummer/im/model/completion/g;)V

    return-void
.end method
