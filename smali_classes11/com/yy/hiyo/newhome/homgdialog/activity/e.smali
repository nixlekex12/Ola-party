.class public final synthetic Lcom/yy/hiyo/newhome/homgdialog/activity/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lnet/ihago/base/api/entry/Bubble;


# direct methods
.method public synthetic constructor <init>(Lnet/ihago/base/api/entry/Bubble;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/e;->a:Lnet/ihago/base/api/entry/Bubble;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/e;->a:Lnet/ihago/base/api/entry/Bubble;

    invoke-static {v0, p1}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->c(Lnet/ihago/base/api/entry/Bubble;Landroid/view/View;)V

    return-void
.end method
