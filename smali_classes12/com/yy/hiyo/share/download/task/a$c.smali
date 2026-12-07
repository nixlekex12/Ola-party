.class Lcom/yy/hiyo/share/download/task/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/download/task/a;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/share/download/task/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/download/task/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/download/task/a$c;->a:Lcom/yy/hiyo/share/download/task/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/download/task/a$c;->a:Lcom/yy/hiyo/share/download/task/a;

    invoke-static {v0}, Lcom/yy/hiyo/share/download/task/a;->e(Lcom/yy/hiyo/share/download/task/a;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w1;->x0(Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/share/download/task/a$c$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/share/download/task/a$c$a;-><init>(Lcom/yy/hiyo/share/download/task/a$c;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
