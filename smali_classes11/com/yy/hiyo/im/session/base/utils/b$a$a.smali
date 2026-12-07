.class Lcom/yy/hiyo/im/session/base/utils/b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/base/utils/b$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/hiyo/im/session/base/utils/b$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/base/utils/b$a;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/base/utils/b$a$a;->b:Lcom/yy/hiyo/im/session/base/utils/b$a;

    iput-boolean p2, p0, Lcom/yy/hiyo/im/session/base/utils/b$a$a;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/base/utils/b$a$a;->b:Lcom/yy/hiyo/im/session/base/utils/b$a;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/base/utils/b$a;->b:Lcom/yy/hiyo/im/session/base/utils/b$d;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/yy/hiyo/im/session/base/utils/b$a$a;->a:Z

    invoke-interface {v0, v1}, Lcom/yy/hiyo/im/session/base/utils/b$d;->a(Z)V

    :cond_0
    return-void
.end method
