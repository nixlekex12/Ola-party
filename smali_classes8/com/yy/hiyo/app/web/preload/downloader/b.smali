.class public final synthetic Lcom/yy/hiyo/app/web/preload/downloader/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/app/web/preload/downloader/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/app/web/preload/downloader/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/app/web/preload/downloader/b;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/b;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->uO(Lcom/yy/hiyo/app/web/preload/downloader/c;)V

    return-void
.end method
