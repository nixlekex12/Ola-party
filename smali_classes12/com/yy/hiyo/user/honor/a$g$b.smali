.class Lcom/yy/hiyo/user/honor/a$g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/honor/a$g;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/user/honor/a$g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/honor/a$g;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/honor/a$g$b;->b:Lcom/yy/hiyo/user/honor/a$g;

    iput-object p2, p0, Lcom/yy/hiyo/user/honor/a$g$b;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/honor/a$g$b;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/honor/a$g$b;->b:Lcom/yy/hiyo/user/honor/a$g;

    iget-object v1, v0, Lcom/yy/hiyo/user/honor/a$g;->c:Lcom/yy/hiyo/user/honor/a;

    iget-object v0, v0, Lcom/yy/hiyo/user/honor/a$g;->b:Lcom/yy/hiyo/user/honor/a$h;

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/honor/a$g$b;->b:Lcom/yy/hiyo/user/honor/a$g;

    iget-object v1, v0, Lcom/yy/hiyo/user/honor/a$g;->c:Lcom/yy/hiyo/user/honor/a;

    iget-object v0, v0, Lcom/yy/hiyo/user/honor/a$g;->b:Lcom/yy/hiyo/user/honor/a$h;

    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v0, v2}, Lcom/yy/hiyo/user/honor/a;->b(Lcom/yy/hiyo/user/honor/a;Lcom/yy/hiyo/user/honor/a$h;Z)V

    return-void
.end method
