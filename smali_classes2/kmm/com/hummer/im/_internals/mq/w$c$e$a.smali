.class public final Lkmm/com/hummer/im/_internals/mq/w$c$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/_internals/bridge/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/mq/w$c$e;->a(Ljava/lang/String;Ljava/lang/String;[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lkmm/com/hummer/im/_internals/mq/w$c$e;

.field final synthetic b:[B


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/_internals/mq/w$c$e;[B)V
    .locals 0

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/mq/w$c$e$a;->a:Lkmm/com/hummer/im/_internals/mq/w$c$e;

    iput-object p2, p0, Lkmm/com/hummer/im/_internals/mq/w$c$e$a;->b:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$c$e$a;->a:Lkmm/com/hummer/im/_internals/mq/w$c$e;

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/mq/w$c$e$a;->b:[B

    invoke-static {v0, v1}, Lkmm/com/hummer/im/_internals/mq/w$c$e;->b(Lkmm/com/hummer/im/_internals/mq/w$c$e;[B)V

    return-void
.end method
