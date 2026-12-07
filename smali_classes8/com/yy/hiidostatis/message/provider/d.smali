.class public Lcom/yy/hiidostatis/message/provider/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiidostatis/provider/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiidostatis/provider/d<",
        "Lcom/yy/hiidostatis/message/c;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/yy/hiidostatis/message/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/yy/hiidostatis/provider/b;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiidostatis/message/provider/d;->b(Lcom/yy/hiidostatis/provider/b;)Lcom/yy/hiidostatis/message/c;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/yy/hiidostatis/provider/b;)Lcom/yy/hiidostatis/message/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/message/provider/d;->a:Lcom/yy/hiidostatis/message/c;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiidostatis/message/provider/d;->a:Lcom/yy/hiidostatis/message/c;

    if-eqz v0, :cond_1

    monitor-exit p0

    return-object v0

    :cond_1
    new-instance v0, Lcom/yy/hiidostatis/message/monitor/a;

    invoke-direct {v0, p1}, Lcom/yy/hiidostatis/message/monitor/a;-><init>(Lcom/yy/hiidostatis/provider/b;)V

    iput-object v0, p0, Lcom/yy/hiidostatis/message/provider/d;->a:Lcom/yy/hiidostatis/message/c;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
