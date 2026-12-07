.class Lcom/yy/hiyo/app/perf/b$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/perf/b;->p(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/perf/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/perf/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/perf/b$h;->a:Lcom/yy/hiyo/app/perf/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string v0, "RequestNoCallback"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/app/perf/b$h;->a:Lcom/yy/hiyo/app/perf/b;

    invoke-static {v3}, Lcom/yy/hiyo/app/perf/b;->k(Lcom/yy/hiyo/app/perf/b;)I

    move-result v3

    add-int/2addr v2, v3

    iget-object v3, p0, Lcom/yy/hiyo/app/perf/b$h;->a:Lcom/yy/hiyo/app/perf/b;

    invoke-static {v3, v1}, Lcom/yy/hiyo/app/perf/b;->l(Lcom/yy/hiyo/app/perf/b;I)I

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    return-void
.end method
