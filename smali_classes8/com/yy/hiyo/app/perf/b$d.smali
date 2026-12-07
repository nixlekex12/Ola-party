.class Lcom/yy/hiyo/app/perf/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/perf/b;->u()V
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

    iput-object p1, p0, Lcom/yy/hiyo/app/perf/b$d;->a:Lcom/yy/hiyo/app/perf/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lcom/yy/socialplatformbase/c;->c()Lcom/yy/socialplatformbase/c;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/c;->d(I)Lcom/yy/socialplatformbase/a;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/app/perf/b$d$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/app/perf/b$d$a;-><init>(Lcom/yy/hiyo/app/perf/b$d;)V

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/a;->i(Lcom/yy/socialplatformbase/platform/a;)V

    :cond_0
    return-void
.end method
