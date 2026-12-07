.class final Lcom/yy/hiyo/bbs/base/service/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/bbs/base/service/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/bbs/base/service/m$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/base/service/m$a;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/base/service/m$a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/bbs/base/service/m$a;->a:Lcom/yy/hiyo/bbs/base/service/m$a;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final notify(Lcom/yy/framework/core/y;)V
    .locals 2

    const-string v0, "key_follow_cache_init_88"

    monitor-enter v0

    :try_start_0
    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->q:I

    if-ne p1, v1, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/yy/hiyo/bbs/base/service/m;->e(Lcom/yy/appbase/data/j;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
