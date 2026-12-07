.class Lcom/yy/hiyo/login/google/a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/google/a;->YO(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/login/google/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/google/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/google/a$e;->c:Lcom/yy/hiyo/login/google/a;

    iput-object p2, p0, Lcom/yy/hiyo/login/google/a$e;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/login/google/a$e;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/login/google/a$e;->c:Lcom/yy/hiyo/login/google/a;

    invoke-static {v0}, Lcom/yy/hiyo/login/google/a;->LO(Lcom/yy/hiyo/login/google/a;)Lcom/yy/hiyo/login/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/google/a$e;->c:Lcom/yy/hiyo/login/google/a;

    invoke-static {v0}, Lcom/yy/hiyo/login/google/a;->MO(Lcom/yy/hiyo/login/google/a;)Lcom/yy/hiyo/login/e;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/login/google/a$e;->c:Lcom/yy/hiyo/login/google/a;

    iget-object v2, p0, Lcom/yy/hiyo/login/google/a$e;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/login/google/a$e;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/login/e;->al(Lcom/yy/hiyo/login/b;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/google/a$e;->c:Lcom/yy/hiyo/login/google/a;

    sget v1, Lcom/yy/hiyo/login/s0;->h:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    iget-object v0, p0, Lcom/yy/hiyo/login/google/a$e;->c:Lcom/yy/hiyo/login/google/a;

    sget v1, Lcom/yy/hiyo/login/s0;->o:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    return-void
.end method
