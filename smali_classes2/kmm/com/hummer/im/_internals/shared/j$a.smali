.class public final Lkmm/com/hummer/im/_internals/shared/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/_internals/bridge/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/shared/j;->k(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkmm/com/hummer/im/_internals/shared/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lkmm/com/hummer/im/_internals/shared/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/shared/j$a;->a:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/shared/j$a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkmm/com/hummer/im/_internals/shared/h;

    invoke-interface {v1}, Lkmm/com/hummer/im/_internals/shared/h;->h()V

    sget-object v2, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v3, "initService"

    invoke-virtual {v2, v3}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v2

    sget-object v3, Lkmm/com/hummer/im/_internals/shared/j;->a:Lkmm/com/hummer/im/_internals/shared/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    invoke-static {v3, v1}, Lkmm/com/hummer/im/_internals/shared/j;->e(Lkmm/com/hummer/im/_internals/shared/j;Lkotlin/reflect/c;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    const-string v2, "SVCPD"

    invoke-static {v2, v1}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
