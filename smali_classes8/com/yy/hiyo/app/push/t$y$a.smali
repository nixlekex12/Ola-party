.class Lcom/yy/hiyo/app/push/t$y$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/base/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/push/t$y;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/push/t$y;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/push/t$y;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/push/t$y$a;->a:Lcom/yy/hiyo/app/push/t$y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/push/t$y$a;->a:Lcom/yy/hiyo/app/push/t$y;

    iget-object v0, v0, Lcom/yy/hiyo/app/push/t$y;->a:Lcom/yy/hiyo/app/push/t;

    invoke-static {v0}, Lcom/yy/hiyo/app/push/t;->DO(Lcom/yy/hiyo/app/push/t;)V

    return-void
.end method

.method public onError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/app/push/t$y$a;->a:Lcom/yy/hiyo/app/push/t$y;

    iget-object p1, p1, Lcom/yy/hiyo/app/push/t$y;->a:Lcom/yy/hiyo/app/push/t;

    invoke-static {p1}, Lcom/yy/hiyo/app/push/t;->DO(Lcom/yy/hiyo/app/push/t;)V

    return-void
.end method

.method public onSuccess()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/push/t$y$a;->a:Lcom/yy/hiyo/app/push/t$y;

    iget-object v0, v0, Lcom/yy/hiyo/app/push/t$y;->a:Lcom/yy/hiyo/app/push/t;

    invoke-static {v0}, Lcom/yy/hiyo/app/push/t;->DO(Lcom/yy/hiyo/app/push/t;)V

    return-void
.end method
