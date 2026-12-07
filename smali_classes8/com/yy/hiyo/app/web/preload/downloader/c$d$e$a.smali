.class Lcom/yy/hiyo/app/web/preload/downloader/c$d$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/web/preload/downloader/c$d$e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldownloader/e;

.field final synthetic b:Lcom/yy/hiyo/app/web/preload/downloader/c$d$e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/web/preload/downloader/c$d$e;Ldownloader/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$e$a;->b:Lcom/yy/hiyo/app/web/preload/downloader/c$d$e;

    iput-object p2, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$e$a;->a:Ldownloader/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$e$a;->a:Ldownloader/e;

    iget-object v1, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$e$a;->b:Lcom/yy/hiyo/app/web/preload/downloader/c$d$e;

    iget-object v1, v1, Lcom/yy/hiyo/app/web/preload/downloader/c$d$e;->a:Ldownloader/c;

    invoke-interface {v0, v1}, Ldownloader/e;->e(Ldownloader/c;)V

    return-void
.end method
