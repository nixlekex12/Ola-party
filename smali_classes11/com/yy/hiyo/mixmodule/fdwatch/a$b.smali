.class Lcom/yy/hiyo/mixmodule/fdwatch/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/fdutils/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/fdwatch/a;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/base/fdutils/j$a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {}, Lcom/yy/hiyo/mixmodule/fdwatch/a;->b()I

    move-result v1

    if-le v0, v1, :cond_0

    new-instance v0, Lcom/yy/hiyo/mixmodule/fdwatch/a$b$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/mixmodule/fdwatch/a$b$a;-><init>(Lcom/yy/hiyo/mixmodule/fdwatch/a$b;Ljava/lang/Integer;)V

    invoke-static {v0}, Lcom/yy/base/fdutils/j;->h(Lcom/yy/base/fdutils/j$a;)V

    :cond_0
    new-instance p1, Lcom/yy/hiyo/mixmodule/fdwatch/a$b$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/mixmodule/fdwatch/a$b$b;-><init>(Lcom/yy/hiyo/mixmodule/fdwatch/a$b;)V

    sget-boolean v0, Lcom/yy/base/g;->t:Z

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x1f40

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x3a98

    :goto_0
    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mixmodule/fdwatch/a$b;->a(Ljava/lang/Integer;)V

    return-void
.end method
