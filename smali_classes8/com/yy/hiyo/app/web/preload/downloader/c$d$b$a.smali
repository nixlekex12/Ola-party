.class Lcom/yy/hiyo/app/web/preload/downloader/c$d$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/web/preload/downloader/c$d$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldownloader/e;

.field final synthetic b:Lcom/yy/hiyo/app/web/preload/downloader/c$d$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/web/preload/downloader/c$d$b;Ldownloader/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$b$a;->b:Lcom/yy/hiyo/app/web/preload/downloader/c$d$b;

    iput-object p2, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$b$a;->a:Ldownloader/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$b$a;->a:Ldownloader/e;

    iget-object v1, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$b$a;->b:Lcom/yy/hiyo/app/web/preload/downloader/c$d$b;

    iget-object v2, v1, Lcom/yy/hiyo/app/web/preload/downloader/c$d$b;->a:Ldownloader/c;

    iget v3, v1, Lcom/yy/hiyo/app/web/preload/downloader/c$d$b;->b:I

    iget-object v1, v1, Lcom/yy/hiyo/app/web/preload/downloader/c$d$b;->c:Ljava/lang/String;

    invoke-interface {v0, v2, v3, v1}, Ldownloader/e;->d(Ldownloader/c;ILjava/lang/String;)V

    return-void
.end method
