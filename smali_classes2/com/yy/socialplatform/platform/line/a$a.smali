.class Lcom/yy/socialplatform/platform/line/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/line/a;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/socialplatform/platform/line/a;


# direct methods
.method constructor <init>(Lcom/yy/socialplatform/platform/line/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/line/a$a;->a:Lcom/yy/socialplatform/platform/line/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/socialplatform/platform/line/a$a;->a:Lcom/yy/socialplatform/platform/line/a;

    invoke-static {v0}, Lcom/yy/socialplatform/platform/line/a;->a(Lcom/yy/socialplatform/platform/line/a;)Lcom/linecorp/linesdk/api/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/linecorp/linesdk/api/a;->a()Lcom/linecorp/linesdk/a;

    move-result-object v0

    new-instance v1, Lcom/yy/socialplatform/platform/line/a$a$a;

    invoke-direct {v1, p0, v0}, Lcom/yy/socialplatform/platform/line/a$a$a;-><init>(Lcom/yy/socialplatform/platform/line/a$a;Lcom/linecorp/linesdk/a;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
