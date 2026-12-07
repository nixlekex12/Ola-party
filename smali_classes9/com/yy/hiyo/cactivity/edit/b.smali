.class public final synthetic Lcom/yy/hiyo/cactivity/edit/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;

.field public final synthetic b:Lnet/ihago/channel/srv/callact/GetRes;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;Lnet/ihago/channel/srv/callact/GetRes;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/edit/b;->a:Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;

    iput-object p2, p0, Lcom/yy/hiyo/cactivity/edit/b;->b:Lnet/ihago/channel/srv/callact/GetRes;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/edit/b;->a:Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/edit/b;->b:Lnet/ihago/channel/srv/callact/GetRes;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->ge(Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;Lnet/ihago/channel/srv/callact/GetRes;Landroid/view/View;)V

    return-void
.end method
