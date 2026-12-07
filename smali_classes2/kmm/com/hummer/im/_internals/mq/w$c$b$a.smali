.class public final Lkmm/com/hummer/im/_internals/mq/w$c$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/_internals/bridge/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/mq/w$c$b;->a(Lkmm/com/hummer/im/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lkmm/com/hummer/im/_internals/mq/w$c;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lkmm/com/hummer/im/model/completion/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkmm/com/hummer/im/model/completion/g<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/_internals/mq/w$c;IILjava/lang/String;Lkmm/com/hummer/im/model/completion/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkmm/com/hummer/im/_internals/mq/w$c;",
            "II",
            "Ljava/lang/String;",
            "Lkmm/com/hummer/im/model/completion/g<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/mq/w$c$b$a;->a:Lkmm/com/hummer/im/_internals/mq/w$c;

    iput p2, p0, Lkmm/com/hummer/im/_internals/mq/w$c$b$a;->b:I

    iput p3, p0, Lkmm/com/hummer/im/_internals/mq/w$c$b$a;->c:I

    iput-object p4, p0, Lkmm/com/hummer/im/_internals/mq/w$c$b$a;->d:Ljava/lang/String;

    iput-object p5, p0, Lkmm/com/hummer/im/_internals/mq/w$c$b$a;->e:Lkmm/com/hummer/im/model/completion/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$c$b$a;->a:Lkmm/com/hummer/im/_internals/mq/w$c;

    iget v1, p0, Lkmm/com/hummer/im/_internals/mq/w$c$b$a;->b:I

    add-int/lit8 v1, v1, -0x1

    iget v2, p0, Lkmm/com/hummer/im/_internals/mq/w$c$b$a;->c:I

    iget-object v3, p0, Lkmm/com/hummer/im/_internals/mq/w$c$b$a;->d:Ljava/lang/String;

    iget-object v4, p0, Lkmm/com/hummer/im/_internals/mq/w$c$b$a;->e:Lkmm/com/hummer/im/model/completion/g;

    invoke-static {v0, v1, v2, v3, v4}, Lkmm/com/hummer/im/_internals/mq/w$c;->n(Lkmm/com/hummer/im/_internals/mq/w$c;IILjava/lang/String;Lkmm/com/hummer/im/model/completion/g;)V

    return-void
.end method
