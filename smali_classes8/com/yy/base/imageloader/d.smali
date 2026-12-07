.class public Lcom/yy/base/imageloader/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/imageloader/d$b;,
        Lcom/yy/base/imageloader/d$a;
    }
.end annotation


# static fields
.field private static c:Lcom/yy/base/imageloader/d;

.field private static d:Lcom/yy/base/imageloader/d;


# instance fields
.field private a:Lcom/yy/base/imageloader/d$a;

.field private b:Lcom/yy/base/imageloader/d$b;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/base/imageloader/d$a;->g:Lcom/yy/base/imageloader/d$a;

    iput-object v0, p0, Lcom/yy/base/imageloader/d;->a:Lcom/yy/base/imageloader/d$a;

    sget-object v0, Lcom/yy/base/imageloader/d$b;->b:Lcom/yy/base/imageloader/d$b;

    iput-object v0, p0, Lcom/yy/base/imageloader/d;->b:Lcom/yy/base/imageloader/d$b;

    new-instance v0, Lcom/yy/base/imageloader/d$a;

    invoke-direct {v0, p1, p2}, Lcom/yy/base/imageloader/d$a;-><init>(II)V

    iput-object v0, p0, Lcom/yy/base/imageloader/d;->a:Lcom/yy/base/imageloader/d$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/base/imageloader/d$a;Lcom/yy/base/imageloader/d$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/base/imageloader/d$a;->g:Lcom/yy/base/imageloader/d$a;

    iput-object v0, p0, Lcom/yy/base/imageloader/d;->a:Lcom/yy/base/imageloader/d$a;

    sget-object v0, Lcom/yy/base/imageloader/d$b;->b:Lcom/yy/base/imageloader/d$b;

    iput-object p1, p0, Lcom/yy/base/imageloader/d;->a:Lcom/yy/base/imageloader/d$a;

    iput-object p2, p0, Lcom/yy/base/imageloader/d;->b:Lcom/yy/base/imageloader/d$b;

    return-void
.end method

.method public static declared-synchronized a()Lcom/yy/base/imageloader/d;
    .locals 4

    const-class v0, Lcom/yy/base/imageloader/d;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/base/imageloader/d;->c:Lcom/yy/base/imageloader/d;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/base/imageloader/d;

    sget-object v2, Lcom/yy/base/imageloader/d$a;->g:Lcom/yy/base/imageloader/d$a;

    sget-object v3, Lcom/yy/base/imageloader/d$b;->b:Lcom/yy/base/imageloader/d$b;

    invoke-direct {v1, v2, v3}, Lcom/yy/base/imageloader/d;-><init>(Lcom/yy/base/imageloader/d$a;Lcom/yy/base/imageloader/d$b;)V

    sput-object v1, Lcom/yy/base/imageloader/d;->c:Lcom/yy/base/imageloader/d;

    :cond_0
    sget-object v1, Lcom/yy/base/imageloader/d;->c:Lcom/yy/base/imageloader/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized b()Lcom/yy/base/imageloader/d;
    .locals 4

    const-class v0, Lcom/yy/base/imageloader/d;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/base/imageloader/d;->d:Lcom/yy/base/imageloader/d;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/base/imageloader/d;

    sget-object v2, Lcom/yy/base/imageloader/d$a;->d:Lcom/yy/base/imageloader/d$a;

    sget-object v3, Lcom/yy/base/imageloader/d$b;->b:Lcom/yy/base/imageloader/d$b;

    invoke-direct {v1, v2, v3}, Lcom/yy/base/imageloader/d;-><init>(Lcom/yy/base/imageloader/d$a;Lcom/yy/base/imageloader/d$b;)V

    sput-object v1, Lcom/yy/base/imageloader/d;->d:Lcom/yy/base/imageloader/d;

    :cond_0
    sget-object v1, Lcom/yy/base/imageloader/d;->d:Lcom/yy/base/imageloader/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public c()Lcom/yy/base/imageloader/d$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/base/imageloader/d;->a:Lcom/yy/base/imageloader/d$a;

    return-object v0
.end method

.method public d()Lcom/yy/base/imageloader/d$b;
    .locals 1

    iget-object v0, p0, Lcom/yy/base/imageloader/d;->b:Lcom/yy/base/imageloader/d$b;

    return-object v0
.end method
