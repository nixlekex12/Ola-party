.class Lcom/yy/hiyo/app/web/preload/downloader/c$e;
.super Lcom/yy/base/taskexecutor/u$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/web/preload/downloader/c;->QO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/web/preload/downloader/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/web/preload/downloader/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$e;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/u$i;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Web_Preload_ResDownloader"

    const-string v2, "clearAllCache"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/app/web/preload/a;->b()B

    return-void
.end method
