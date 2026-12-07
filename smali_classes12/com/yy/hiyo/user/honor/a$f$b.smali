.class Lcom/yy/hiyo/user/honor/a$f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/honor/a$f;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/user/honor/a$f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/honor/a$f;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/honor/a$f$b;->b:Lcom/yy/hiyo/user/honor/a$f;

    iput-object p2, p0, Lcom/yy/hiyo/user/honor/a$f$b;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/user/honor/a$f$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/yy/socialplatformbase/data/ShareData$b;->e(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/user/honor/a$f$b;->b:Lcom/yy/hiyo/user/honor/a$f;

    iget-object v2, v2, Lcom/yy/hiyo/user/honor/a$f;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->g(Z)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/user/honor/a$f$b;->b:Lcom/yy/hiyo/user/honor/a$f;

    iget-object v2, v2, Lcom/yy/hiyo/user/honor/a$f;->f:Lcom/yy/hiyo/user/honor/a;

    invoke-static {v2}, Lcom/yy/hiyo/user/honor/a;->a(Lcom/yy/hiyo/user/honor/a;)Lcom/yy/hiyo/share/base/c;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/user/honor/a$f$b;->b:Lcom/yy/hiyo/user/honor/a$f;

    iget v3, v3, Lcom/yy/hiyo/user/honor/a$f;->d:I

    invoke-interface {v2, v3, v0}, Lcom/yy/hiyo/share/base/c;->iu(ILcom/yy/socialplatformbase/data/ShareData;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/honor/a$f$b;->b:Lcom/yy/hiyo/user/honor/a$f;

    iget-object v2, v0, Lcom/yy/hiyo/user/honor/a$f;->f:Lcom/yy/hiyo/user/honor/a;

    iget-object v0, v0, Lcom/yy/hiyo/user/honor/a$f;->b:Lcom/yy/hiyo/user/honor/a$h;

    invoke-static {v2, v0, v1}, Lcom/yy/hiyo/user/honor/a;->b(Lcom/yy/hiyo/user/honor/a;Lcom/yy/hiyo/user/honor/a$h;Z)V

    return-void
.end method
