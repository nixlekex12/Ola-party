.class Lcom/yy/hiyo/camera/camera/i$f;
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

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/i$f;->a:Lcom/yy/hiyo/camera/camera/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/i$f;->a:Lcom/yy/hiyo/camera/camera/i;

    invoke-static {v0}, Lcom/yy/hiyo/camera/camera/i;->wO(Lcom/yy/hiyo/camera/camera/i;)Lcom/yy/appbase/service/callback/m;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/i$f;->a:Lcom/yy/hiyo/camera/camera/i;

    invoke-static {v0}, Lcom/yy/hiyo/camera/camera/i;->wO(Lcom/yy/hiyo/camera/camera/i;)Lcom/yy/appbase/service/callback/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/appbase/service/callback/m;->j8()V

    :cond_0
    return-void
.end method
