.class public final Lkmm/com/hummer/im/d$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/_internals/bridge/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/d;->r(JLjava/lang/String;Ljava/util/Set;Lkmm/com/hummer/im/model/completion/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Lkmm/com/hummer/im/d;->l(Lkmm/com/hummer/im/_internals/e;)V

    invoke-static {v0}, Lkmm/com/hummer/im/d;->k(Lkmm/com/hummer/im/model/id/e;)V

    sget-object v0, Lkmm/com/hummer/im/d;->a:Lkmm/com/hummer/im/d;

    sget-object v1, Lkmm/com/hummer/im/State;->Closed:Lkmm/com/hummer/im/State;

    invoke-static {v0, v1}, Lkmm/com/hummer/im/d;->i(Lkmm/com/hummer/im/d;Lkmm/com/hummer/im/State;)V

    return-void
.end method
