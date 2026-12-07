.class Lcom/yy/hiyo/app/web/preload/downloader/c$d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/web/preload/downloader/c$d;->c(Ldownloader/c;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldownloader/e;

.field final synthetic b:Ldownloader/c;

.field final synthetic c:J

.field final synthetic d:J

.field final synthetic f:Lcom/yy/hiyo/app/web/preload/downloader/c$d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/web/preload/downloader/c$d;Ldownloader/e;Ldownloader/c;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$c;->f:Lcom/yy/hiyo/app/web/preload/downloader/c$d;

    iput-object p2, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$c;->a:Ldownloader/e;

    iput-object p3, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$c;->b:Ldownloader/c;

    iput-wide p4, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$c;->c:J

    iput-wide p6, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$c;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$c;->a:Ldownloader/e;

    iget-object v1, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$c;->b:Ldownloader/c;

    iget-wide v2, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$c;->c:J

    iget-wide v4, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$c;->d:J

    invoke-interface/range {v0 .. v5}, Ldownloader/e;->c(Ldownloader/c;JJ)V

    return-void
.end method
