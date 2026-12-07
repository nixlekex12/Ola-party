.class Lcom/yy/hiyo/record/h$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/h$c;->onError(Landroid/media/MediaRecorder;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/record/h$c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/h$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/h$c$a;->a:Lcom/yy/hiyo/record/h$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/h$c$a;->a:Lcom/yy/hiyo/record/h$c;

    iget-object v0, v0, Lcom/yy/hiyo/record/h$c;->a:Lcom/yy/hiyo/record/h;

    invoke-static {v0}, Lcom/yy/hiyo/record/h;->n(Lcom/yy/hiyo/record/h;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/h$c$a;->a:Lcom/yy/hiyo/record/h$c;

    iget-object v0, v0, Lcom/yy/hiyo/record/h$c;->a:Lcom/yy/hiyo/record/h;

    invoke-static {v0}, Lcom/yy/hiyo/record/h;->b(Lcom/yy/hiyo/record/h;)Landroid/media/MediaRecorder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->release()V

    iget-object v0, p0, Lcom/yy/hiyo/record/h$c$a;->a:Lcom/yy/hiyo/record/h$c;

    iget-object v0, v0, Lcom/yy/hiyo/record/h$c;->a:Lcom/yy/hiyo/record/h;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/record/h;->o(Lcom/yy/hiyo/record/h;Z)V

    return-void
.end method
