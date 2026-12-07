.class public final synthetic Lcom/yy/hiyo/newhome/homgdialog/activity/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/yy/weight/bubble/RelativePos;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;Landroid/view/View;Lcom/yy/weight/bubble/RelativePos;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/b;->a:Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;

    iput-object p2, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/b;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/b;->c:Lcom/yy/weight/bubble/RelativePos;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/b;->a:Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/b;->b:Landroid/view/View;

    iget-object v2, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/b;->c:Lcom/yy/weight/bubble/RelativePos;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->b(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;Landroid/view/View;Lcom/yy/weight/bubble/RelativePos;)V

    return-void
.end method
