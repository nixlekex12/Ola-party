.class Lcom/yy/hiyo/app/AppController$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/app/serverwrapper/b$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/AppController;->RO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/AppController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/AppController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/AppController$c;->a:Lcom/yy/hiyo/app/AppController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/AppController$c;->a:Lcom/yy/hiyo/app/AppController;

    invoke-static {v0}, Lcom/yy/hiyo/app/AppController;->GO(Lcom/yy/hiyo/app/AppController;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    return-object v0
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/AppController$c;->a:Lcom/yy/hiyo/app/AppController;

    invoke-static {v0}, Lcom/yy/hiyo/app/AppController;->IO(Lcom/yy/hiyo/app/AppController;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0
.end method

.method public getServiceManager()Lcom/yy/appbase/service/c0;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/AppController$c;->a:Lcom/yy/hiyo/app/AppController;

    invoke-static {v0}, Lcom/yy/hiyo/app/AppController;->HO(Lcom/yy/hiyo/app/AppController;)Lcom/yy/appbase/service/c0;

    move-result-object v0

    return-object v0
.end method
