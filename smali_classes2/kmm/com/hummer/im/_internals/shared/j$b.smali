.class public final Lkmm/com/hummer/im/_internals/shared/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/_internals/bridge/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/shared/j;->q(Lkmm/com/hummer/im/model/completion/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lkmm/com/hummer/im/model/completion/f;


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/model/completion/f;)V
    .locals 0

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/shared/j$b;->a:Lkmm/com/hummer/im/model/completion/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    sget-object v0, Lkmm/com/hummer/im/_internals/shared/j;->a:Lkmm/com/hummer/im/_internals/shared/j;

    invoke-static {}, Lkmm/com/hummer/im/_internals/shared/j;->b()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v0, v1}, Lkmm/com/hummer/im/_internals/shared/j;->f(Lkmm/com/hummer/im/_internals/shared/j;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v2, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v3, "openServices"

    invoke-virtual {v2, v3}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v2

    invoke-static {v0, v1}, Lkmm/com/hummer/im/_internals/shared/j;->c(Lkmm/com/hummer/im/_internals/shared/j;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v2

    const-string v3, "SVCPD"

    invoke-static {v3, v2}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/shared/j$b;->a:Lkmm/com/hummer/im/model/completion/f;

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Lkmm/com/hummer/im/_internals/shared/j;->d(Lkmm/com/hummer/im/_internals/shared/j;Ljava/util/List;ILkmm/com/hummer/im/model/completion/f;)V

    return-void
.end method
