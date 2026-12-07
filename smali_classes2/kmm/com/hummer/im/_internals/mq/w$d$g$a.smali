.class public final Lkmm/com/hummer/im/_internals/mq/w$d$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/_internals/bridge/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/mq/w$d$g;->a(Ljava/lang/String;Ljava/lang/String;[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lkmm/com/hummer/im/_internals/mq/w$d$g;

.field final synthetic b:[B


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/_internals/mq/w$d$g;[B)V
    .locals 0

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/mq/w$d$g$a;->a:Lkmm/com/hummer/im/_internals/mq/w$d$g;

    iput-object p2, p0, Lkmm/com/hummer/im/_internals/mq/w$d$g$a;->b:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/mq/w$d$g$a;->a:Lkmm/com/hummer/im/_internals/mq/w$d$g;

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/mq/w$d$g$a;->b:[B

    invoke-static {v0, v1}, Lkmm/com/hummer/im/_internals/mq/w$d$g;->b(Lkmm/com/hummer/im/_internals/mq/w$d$g;[B)V

    return-void
.end method
