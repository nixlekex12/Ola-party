.class public final Lkmm/com/hummer/im/d$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/_internals/bridge/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/d;->z(JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(JLjava/lang/String;)V
    .locals 0

    iput-wide p1, p0, Lkmm/com/hummer/im/d$f;->a:J

    iput-object p3, p0, Lkmm/com/hummer/im/d$f;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    sget-object v0, Lkmm/com/hummer/im/d;->a:Lkmm/com/hummer/im/d;

    invoke-static {v0}, Lkmm/com/hummer/im/d;->b(Lkmm/com/hummer/im/d;)Z

    move-result v0

    const-string v1, ""

    const-string v2, "init"

    const-string v3, "HMR"

    if-eqz v0, :cond_0

    sget-object v0, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    invoke-virtual {v0, v2}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    const-string v2, "Hummer already been initialized!"

    invoke-virtual {v0, v2, v1}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    invoke-static {v3, v0}, Lkmm/com/hummer/im/_internals/bridge/h;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-wide v4, p0, Lkmm/com/hummer/im/d$f;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkmm/com/hummer/im/d;->j(Ljava/lang/Long;)V

    iget-object v0, p0, Lkmm/com/hummer/im/d$f;->b:Ljava/lang/String;

    invoke-static {v0}, Lkmm/com/hummer/im/d;->n(Ljava/lang/String;)V

    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/k;->a:Lkmm/com/hummer/im/_internals/bridge/k;

    const-class v4, Lkmm/com/hummer/im/service/a;

    invoke-static {v4}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v4

    invoke-virtual {v0, v4}, Lkmm/com/hummer/im/_internals/bridge/k;->b(Lkotlin/reflect/c;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object v0, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    invoke-virtual {v0, v2}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    const-string v2, "Hummer channel not been initialized!"

    invoke-virtual {v0, v2, v1}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    invoke-static {v3, v0}, Lkmm/com/hummer/im/_internals/bridge/h;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    const/16 v2, 0xa

    const-string v3, "ChannelInitException"

    invoke-static {v3, v0, v1, v2}, Lkmm/com/hummer/im/_internals/bridge/l;->a(Ljava/lang/String;JI)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/bridge/k;->c()V

    sget-object v0, Lkmm/com/hummer/im/State;->Closed:Lkmm/com/hummer/im/State;

    invoke-static {v0}, Lkmm/com/hummer/im/d;->m(Lkmm/com/hummer/im/State;)V

    return-void
.end method
