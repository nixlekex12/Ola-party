.class Lcom/yy/hiyo/app/serverwrapper/b$l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/serverwrapper/b$l;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/serverwrapper/b$l;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/serverwrapper/b$l;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/serverwrapper/b$l$a;->a:Lcom/yy/hiyo/app/serverwrapper/b$l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onOk()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/app/serverwrapper/b$l$a;->a:Lcom/yy/hiyo/app/serverwrapper/b$l;

    iget-object v0, v0, Lcom/yy/hiyo/app/serverwrapper/b$l;->a:Lcom/yy/hiyo/app/serverwrapper/b;

    invoke-static {v0}, Lcom/yy/hiyo/app/serverwrapper/b;->r(Lcom/yy/hiyo/app/serverwrapper/b;)Lcom/yy/hiyo/app/serverwrapper/b$n;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/app/serverwrapper/b$n;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const-string v1, "https://play.google.com/store/apps/details?id=com.live.party"

    invoke-static {v0, v1}, Lcom/yy/framework/core/x;->d(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
