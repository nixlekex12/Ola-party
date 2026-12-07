.class public final Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/newhome/v5/dialog/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->G0(Lnet/ihago/base/api/entry/Bubble;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;

.field final synthetic b:Lnet/ihago/base/api/entry/Bubble;

.field final synthetic c:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;Lnet/ihago/base/api/entry/Bubble;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$f;->a:Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;

    iput-object p2, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$f;->b:Lnet/ihago/base/api/entry/Bubble;

    iput-object p3, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$f;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$f;->a:Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->D(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;Lcom/yy/hiyo/newhome/v5/dialog/b;)V

    return-void
.end method

.method public getPriority()Lcom/yy/hiyo/newhome/v5/dialog/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/newhome/v5/dialog/a$c;->b:Lcom/yy/hiyo/newhome/v5/dialog/a$c;

    return-object v0
.end method

.method public show()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$f;->a:Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$f;->b:Lnet/ihago/base/api/entry/Bubble;

    iget-object v2, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$f;->c:Landroid/view/View;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->A(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;Lnet/ihago/base/api/entry/Bubble;Landroid/view/View;)V

    return-void
.end method
