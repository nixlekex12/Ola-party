.class public Lcom/yy/hiidostatis/message/provider/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiidostatis/provider/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiidostatis/provider/d<",
        "Lcom/yy/hiidostatis/message/b;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiidostatis/message/sender/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/yy/hiidostatis/provider/b;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiidostatis/message/provider/c;->b(Lcom/yy/hiidostatis/provider/b;)Lcom/yy/hiidostatis/message/b;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/yy/hiidostatis/provider/b;)Lcom/yy/hiidostatis/message/b;
    .locals 0

    iget-object p1, p0, Lcom/yy/hiidostatis/message/provider/c;->a:Lcom/yy/hiidostatis/message/sender/b;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/yy/hiidostatis/message/provider/c;->a:Lcom/yy/hiidostatis/message/sender/b;

    if-eqz p1, :cond_1

    monitor-exit p0

    return-object p1

    :cond_1
    new-instance p1, Lcom/yy/hiidostatis/message/sender/b;

    invoke-direct {p1}, Lcom/yy/hiidostatis/message/sender/b;-><init>()V

    iput-object p1, p0, Lcom/yy/hiidostatis/message/provider/c;->a:Lcom/yy/hiidostatis/message/sender/b;

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
