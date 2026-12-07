.class public final synthetic Lcom/yy/hiyo/newhome/homgdialog/applistreadremind/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/unifyconfig/e;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/newhome/homgdialog/applistreadremind/e;

.field public final synthetic b:Lcom/yy/framework/core/ui/dialog/frame/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/newhome/homgdialog/applistreadremind/e;Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/applistreadremind/a;->a:Lcom/yy/hiyo/newhome/homgdialog/applistreadremind/e;

    iput-object p2, p0, Lcom/yy/hiyo/newhome/homgdialog/applistreadremind/a;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-void
.end method


# virtual methods
.method public final le(Lcom/yy/appbase/unifyconfig/config/a;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/applistreadremind/a;->a:Lcom/yy/hiyo/newhome/homgdialog/applistreadremind/e;

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/applistreadremind/a;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/p;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/newhome/homgdialog/applistreadremind/e;->b(Lcom/yy/hiyo/newhome/homgdialog/applistreadremind/e;Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/appbase/unifyconfig/config/p;)V

    return-void
.end method
