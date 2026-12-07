.class public final Lkmm/com/hummer/im/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/_internals/bridge/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/d;->o(Lkmm/com/hummer/im/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lkmm/com/hummer/im/g;


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/g;)V
    .locals 0

    iput-object p1, p0, Lkmm/com/hummer/im/d$b;->a:Lkmm/com/hummer/im/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lkmm/com/hummer/im/d;->c()Ljava/util/HashSet;

    move-result-object v0

    iget-object v1, p0, Lkmm/com/hummer/im/d$b;->a:Lkmm/com/hummer/im/g;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v1, "addStateListener"

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    invoke-static {}, Lkmm/com/hummer/im/d;->c()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "size"

    invoke-virtual {v0, v2, v1}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    const-string v1, "HUMER"

    invoke-static {v1, v0}, Lkmm/com/hummer/im/_internals/bridge/h;->a(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lkmm/com/hummer/im/d;->a:Lkmm/com/hummer/im/d;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkmm/com/hummer/im/d;->i(Lkmm/com/hummer/im/d;Lkmm/com/hummer/im/State;)V

    return-void
.end method
