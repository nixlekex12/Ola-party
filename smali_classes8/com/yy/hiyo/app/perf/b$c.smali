.class Lcom/yy/hiyo/app/perf/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/perf/b;->r()V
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

    iput-object p1, p0, Lcom/yy/hiyo/app/perf/b$c;->a:Lcom/yy/hiyo/app/perf/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/perf/b$c;->a:Lcom/yy/hiyo/app/perf/b;

    invoke-static {v0}, Lcom/yy/hiyo/app/perf/b;->b(Lcom/yy/hiyo/app/perf/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/app/perf/b$c;->a:Lcom/yy/hiyo/app/perf/b;

    invoke-static {v0}, Lcom/yy/hiyo/app/perf/b;->c(Lcom/yy/hiyo/app/perf/b;)V

    return-void
.end method
