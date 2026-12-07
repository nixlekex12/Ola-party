.class public Lcom/yy/hiidostatis/message/provider/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiidostatis/provider/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiidostatis/provider/d<",
        "Lcom/yy/hiidostatis/message/g;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiidostatis/message/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/yy/hiidostatis/provider/b;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiidostatis/message/provider/g;->b(Lcom/yy/hiidostatis/provider/b;)Lcom/yy/hiidostatis/message/g;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/yy/hiidostatis/provider/b;)Lcom/yy/hiidostatis/message/g;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiidostatis/message/provider/g;->a:Lcom/yy/hiidostatis/message/g;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiidostatis/message/provider/g;->a:Lcom/yy/hiidostatis/message/g;

    if-eqz v0, :cond_1

    monitor-exit p0

    return-object v0

    :cond_1
    sget-object v0, Lcom/yy/hiidostatis/provider/GlobalProvider;->instance:Lcom/yy/hiidostatis/provider/GlobalProvider;

    const-class v1, Lcom/yy/hiidostatis/inner/implementation/e;

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiidostatis/provider/GlobalProvider;->get(Ljava/lang/Class;Lcom/yy/hiidostatis/provider/b;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiidostatis/inner/implementation/e;

    const-class v2, Lcom/yy/hiidostatis/message/c;

    invoke-virtual {v0, v2, p1}, Lcom/yy/hiidostatis/provider/GlobalProvider;->get(Ljava/lang/Class;Lcom/yy/hiidostatis/provider/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiidostatis/message/c;

    new-instance v2, Lcom/yy/hiidostatis/message/storage/b;

    invoke-virtual {p1}, Lcom/yy/hiidostatis/provider/b;->d()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, p1, v1, v0}, Lcom/yy/hiidostatis/message/storage/b;-><init>(Landroid/content/Context;Lcom/yy/hiidostatis/provider/b;Lcom/yy/hiidostatis/inner/implementation/e;Lcom/yy/hiidostatis/message/c;)V

    iput-object v2, p0, Lcom/yy/hiidostatis/message/provider/g;->a:Lcom/yy/hiidostatis/message/g;

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
