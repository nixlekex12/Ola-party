.class Lcom/yy/hiyo/record/h$g$a;
.super Landroid/os/FileObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/h$g;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/record/h$g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/h$g;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/h$g$a;->a:Lcom/yy/hiyo/record/h$g;

    invoke-direct {p0, p2}, Landroid/os/FileObserver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onEvent(ILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string p2, "AudioRecorder"

    const-string v1, "event: %s, path: %s"

    invoke-static {p2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/record/h$g$a;->a:Lcom/yy/hiyo/record/h$g;

    iget-object p2, p2, Lcom/yy/hiyo/record/h$g;->a:Lcom/yy/hiyo/record/h;

    invoke-static {p2}, Lcom/yy/hiyo/record/h;->a(Lcom/yy/hiyo/record/h;)Lcom/yy/hiyo/record/base/AudioRecordInfo;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroid/os/FileObserver;->stopWatching()V

    return-void

    :cond_0
    const/16 p2, 0x8

    if-eq p1, p2, :cond_1

    const/16 p2, 0x200

    if-ne p1, p2, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/os/FileObserver;->stopWatching()V

    iget-object p1, p0, Lcom/yy/hiyo/record/h$g$a;->a:Lcom/yy/hiyo/record/h$g;

    iget-object p1, p1, Lcom/yy/hiyo/record/h$g;->a:Lcom/yy/hiyo/record/h;

    invoke-static {p1}, Lcom/yy/hiyo/record/h;->j(Lcom/yy/hiyo/record/h;)V

    :cond_2
    return-void
.end method
