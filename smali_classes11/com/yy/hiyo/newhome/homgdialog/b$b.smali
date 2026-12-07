.class Lcom/yy/hiyo/newhome/homgdialog/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newhome/homgdialog/b;->AO(Lcom/yy/appbase/deeplink/data/DeepLinkParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newhome/yyuri/deeplink/a;

.field final synthetic b:Lcom/yy/hiyo/newhome/homgdialog/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newhome/homgdialog/b;Lcom/yy/hiyo/newhome/yyuri/deeplink/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/b$b;->b:Lcom/yy/hiyo/newhome/homgdialog/b;

    iput-object p2, p0, Lcom/yy/hiyo/newhome/homgdialog/b$b;->a:Lcom/yy/hiyo/newhome/yyuri/deeplink/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/b$b;->b:Lcom/yy/hiyo/newhome/homgdialog/b;

    invoke-static {v0}, Lcom/yy/hiyo/newhome/homgdialog/b;->vO(Lcom/yy/hiyo/newhome/homgdialog/b;)Lcom/yy/hiyo/home/base/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/home/base/b;->W()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/b$b;->a:Lcom/yy/hiyo/newhome/yyuri/deeplink/a;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method
