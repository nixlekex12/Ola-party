.class public final Lkmm/com/hummer/im/d$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/_internals/bridge/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/d;->E(Lkmm/com/hummer/im/State;Lkmm/com/hummer/im/State;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lkmm/com/hummer/im/State;

.field final synthetic b:Lkmm/com/hummer/im/State;


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/State;Lkmm/com/hummer/im/State;)V
    .locals 0

    iput-object p1, p0, Lkmm/com/hummer/im/d$h;->a:Lkmm/com/hummer/im/State;

    iput-object p2, p0, Lkmm/com/hummer/im/d$h;->b:Lkmm/com/hummer/im/State;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Lkmm/com/hummer/im/d;->c()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkmm/com/hummer/im/g;

    iget-object v2, p0, Lkmm/com/hummer/im/d$h;->a:Lkmm/com/hummer/im/State;

    iget-object v3, p0, Lkmm/com/hummer/im/d$h;->b:Lkmm/com/hummer/im/State;

    invoke-interface {v1, v2, v3}, Lkmm/com/hummer/im/g;->a(Lkmm/com/hummer/im/State;Lkmm/com/hummer/im/State;)V

    goto :goto_0

    :cond_0
    return-void
.end method
