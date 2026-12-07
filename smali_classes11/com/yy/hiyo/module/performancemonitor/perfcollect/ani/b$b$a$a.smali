.class Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b$a;->onViewInvisible(Lcom/yy/base/memoryrecycle/views/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/base/memoryrecycle/views/g;

.field final synthetic b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b$a;Lcom/yy/base/memoryrecycle/views/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b$a$a;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b$a;

    iput-object p2, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b$a$a;->a:Lcom/yy/base/memoryrecycle/views/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b$a$a;->a:Lcom/yy/base/memoryrecycle/views/g;

    invoke-static {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b;->d(Lcom/yy/base/memoryrecycle/views/g;)V

    return-void
.end method
