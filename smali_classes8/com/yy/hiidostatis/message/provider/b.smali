.class public Lcom/yy/hiidostatis/message/provider/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiidostatis/provider/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiidostatis/provider/d<",
        "Lcom/yy/hiidostatis/inner/implementation/e;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiidostatis/inner/implementation/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/yy/hiidostatis/provider/b;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiidostatis/message/provider/b;->b(Lcom/yy/hiidostatis/provider/b;)Lcom/yy/hiidostatis/inner/implementation/e;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/yy/hiidostatis/provider/b;)Lcom/yy/hiidostatis/inner/implementation/e;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiidostatis/message/provider/b;->a:Lcom/yy/hiidostatis/inner/implementation/e;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiidostatis/message/provider/b;->a:Lcom/yy/hiidostatis/inner/implementation/e;

    if-eqz v0, :cond_1

    monitor-exit p0

    return-object v0

    :cond_1
    sget-object v0, Lcom/yy/hiidostatis/provider/GlobalProvider;->instance:Lcom/yy/hiidostatis/provider/GlobalProvider;

    const-class v1, Lcom/yy/hiidostatis/message/c;

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiidostatis/provider/GlobalProvider;->get(Ljava/lang/Class;Lcom/yy/hiidostatis/provider/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiidostatis/message/c;

    new-instance v1, Lcom/yy/hiidostatis/inner/implementation/e;

    invoke-virtual {p1}, Lcom/yy/hiidostatis/provider/b;->d()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiidostatis/provider/b;->g()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1, v0}, Lcom/yy/hiidostatis/inner/implementation/e;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiidostatis/message/c;)V

    iput-object v1, p0, Lcom/yy/hiidostatis/message/provider/b;->a:Lcom/yy/hiidostatis/inner/implementation/e;

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
