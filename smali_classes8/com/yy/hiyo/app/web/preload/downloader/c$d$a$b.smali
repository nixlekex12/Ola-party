.class Lcom/yy/hiyo/app/web/preload/downloader/c$d$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/web/preload/downloader/c$d$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldownloader/e;

.field final synthetic b:Lcom/yy/hiyo/app/web/preload/downloader/c$d$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/web/preload/downloader/c$d$a;Ldownloader/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$a$b;->b:Lcom/yy/hiyo/app/web/preload/downloader/c$d$a;

    iput-object p2, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$a$b;->a:Ldownloader/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$a$b;->a:Ldownloader/e;

    iget-object v1, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$a$b;->b:Lcom/yy/hiyo/app/web/preload/downloader/c$d$a;

    iget-object v1, v1, Lcom/yy/hiyo/app/web/preload/downloader/c$d$a;->a:Ldownloader/c;

    const/4 v2, -0x2

    const-string v3, "unzip error!"

    invoke-interface {v0, v1, v2, v3}, Ldownloader/e;->d(Ldownloader/c;ILjava/lang/String;)V

    return-void
.end method
