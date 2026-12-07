.class Lcom/yy/hiyo/share/sharetype/v$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/sharetype/v;->kP()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/share/sharetype/v;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/sharetype/v;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/v$j;->a:Lcom/yy/hiyo/share/sharetype/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    new-instance v0, Lcom/yy/appbase/ui/dialog/m0;

    const-string v1, ""

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/appbase/ui/dialog/m0;-><init>(Ljava/lang/String;ZZLandroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, p0, Lcom/yy/hiyo/share/sharetype/v$j;->a:Lcom/yy/hiyo/share/sharetype/v;

    invoke-static {v1}, Lcom/yy/hiyo/share/sharetype/v;->DO(Lcom/yy/hiyo/share/sharetype/v;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method
