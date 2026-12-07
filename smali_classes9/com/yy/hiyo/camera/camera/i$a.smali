.class Lcom/yy/hiyo/camera/camera/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/popmenu/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/camera/i;->FO(ILcom/yy/hiyo/camera/base/d;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/camera/camera/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/camera/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/i$a;->a:Lcom/yy/hiyo/camera/camera/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/i$a;->a:Lcom/yy/hiyo/camera/camera/i;

    invoke-static {v0}, Lcom/yy/hiyo/camera/camera/i;->BO(Lcom/yy/hiyo/camera/camera/i;)Lcom/yy/appbase/service/callback/y;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/i$a;->a:Lcom/yy/hiyo/camera/camera/i;

    invoke-static {v0}, Lcom/yy/hiyo/camera/camera/i;->BO(Lcom/yy/hiyo/camera/camera/i;)Lcom/yy/appbase/service/callback/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/appbase/service/callback/y;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/i$a;->a:Lcom/yy/hiyo/camera/camera/i;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/camera/i;->CO(Lcom/yy/hiyo/camera/camera/i;Lcom/yy/appbase/service/callback/y;)Lcom/yy/appbase/service/callback/y;

    :cond_0
    return-void
.end method
