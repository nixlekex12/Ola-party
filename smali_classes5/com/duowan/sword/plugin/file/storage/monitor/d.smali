.class public final synthetic Lcom/duowan/sword/plugin/file/storage/monitor/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/duowan/sword/plugin/file/storage/monitor/FileStorageMonitorPlugin;


# direct methods
.method public synthetic constructor <init>(Lcom/duowan/sword/plugin/file/storage/monitor/FileStorageMonitorPlugin;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/sword/plugin/file/storage/monitor/d;->a:Lcom/duowan/sword/plugin/file/storage/monitor/FileStorageMonitorPlugin;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/d;->a:Lcom/duowan/sword/plugin/file/storage/monitor/FileStorageMonitorPlugin;

    invoke-static {v0}, Lcom/duowan/sword/plugin/file/storage/monitor/FileStorageMonitorPlugin;->b(Lcom/duowan/sword/plugin/file/storage/monitor/FileStorageMonitorPlugin;)V

    return-void
.end method
