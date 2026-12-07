.class Lcom/opensource/svgaplayer/load/a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opensource/svgaplayer/load/a$a;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lcom/opensource/svgaplayer/load/a$a;


# direct methods
.method constructor <init>(Lcom/opensource/svgaplayer/load/a$a;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/opensource/svgaplayer/load/a$a$a;->b:Lcom/opensource/svgaplayer/load/a$a;

    iput-object p2, p0, Lcom/opensource/svgaplayer/load/a$a$a;->a:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, p0, Lcom/opensource/svgaplayer/load/a$a$a;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
