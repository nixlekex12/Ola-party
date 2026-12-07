.class public final Lkmm/com/hummer/im/_internals/chatsvc/a$s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/_internals/bridge/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/chatsvc/a;->p0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lkmm/com/hummer/im/_internals/chatsvc/a;

.field final synthetic c:J


# direct methods
.method constructor <init>(Ljava/lang/String;Lkmm/com/hummer/im/_internals/chatsvc/a;J)V
    .locals 0

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$s;->a:Ljava/lang/String;

    iput-object p2, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$s;->b:Lkmm/com/hummer/im/_internals/chatsvc/a;

    iput-wide p3, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$s;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    sget-object v0, Lkmm/com/hummer/im/_internals/d;->a:Lkmm/com/hummer/im/_internals/d;

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$s;->a:Ljava/lang/String;

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$s;->b:Lkmm/com/hummer/im/_internals/chatsvc/a;

    invoke-static {v2}, Lkmm/com/hummer/im/_internals/chatsvc/a;->H(Lkmm/com/hummer/im/_internals/chatsvc/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkmm/com/hummer/im/_internals/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$s;->b:Lkmm/com/hummer/im/_internals/chatsvc/a;

    invoke-static {v0}, Lkmm/com/hummer/im/_internals/chatsvc/a;->T(Lkmm/com/hummer/im/_internals/chatsvc/a;)V

    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/f;->a:Lkmm/com/hummer/im/_internals/bridge/f;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/bridge/f;->f()Lkmm/com/hummer/im/_internals/bridge/a;

    move-result-object v0

    iget-wide v1, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$s;->c:J

    invoke-interface {v0, v1, v2, p0}, Lkmm/com/hummer/im/_internals/bridge/a;->a(JLkmm/com/hummer/im/_internals/bridge/i;)V

    return-void
.end method
