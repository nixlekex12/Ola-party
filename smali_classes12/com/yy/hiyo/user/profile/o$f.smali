.class Lcom/yy/hiyo/user/profile/o$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/base/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/user/profile/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/o;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/o;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/o$f;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NewProfileController"

    const-string v2, "loginWindowFinishCallback onSelected"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o$f;->a:Lcom/yy/hiyo/user/profile/o;

    sget v1, Lcom/yy/hiyo/user/base/e;->A:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/login/base/g;->b(Lcom/yy/hiyo/login/base/h;)V

    return-void
.end method

.method public synthetic f2()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/login/base/g;->a(Lcom/yy/hiyo/login/base/h;)V

    return-void
.end method
