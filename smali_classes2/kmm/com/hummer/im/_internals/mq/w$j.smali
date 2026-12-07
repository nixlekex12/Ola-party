.class public final Lkmm/com/hummer/im/_internals/mq/w$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/_internals/bridge/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/mq/w;->t(Lkmm/com/hummer/im/service/MQService$a;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lkmm/com/hummer/im/_internals/mq/w;


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/_internals/mq/w;)V
    .locals 0

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/mq/w$j;->a:Lkmm/com/hummer/im/_internals/mq/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$j;->a:Lkmm/com/hummer/im/_internals/mq/w;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkmm/com/hummer/im/_internals/mq/w;->m(Lkmm/com/hummer/im/_internals/mq/w;Z)V

    return-void
.end method
