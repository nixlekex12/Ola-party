.class public final synthetic Lkmm/com/hummer/im/_internals/bridge/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkmm/com/hummer/im/_internals/bridge/i;


# direct methods
.method public synthetic constructor <init>(Lkmm/com/hummer/im/_internals/bridge/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/bridge/b;->a:Lkmm/com/hummer/im/_internals/bridge/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/bridge/b;->a:Lkmm/com/hummer/im/_internals/bridge/i;

    invoke-static {v0}, Lkmm/com/hummer/im/_internals/bridge/e;->e(Lkmm/com/hummer/im/_internals/bridge/i;)V

    return-void
.end method
