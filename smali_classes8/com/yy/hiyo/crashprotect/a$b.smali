.class Lcom/yy/hiyo/crashprotect/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/crashprotect/a;->m(Ljava/lang/Throwable;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    sget-boolean v0, Lcom/yy/base/g;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/crashprotect/a;->b()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "timeout!"

    invoke-static {v0}, Lcom/yy/hiyo/crashprotect/a;->c(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/crashprotect/a;->b()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r1;->c(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
