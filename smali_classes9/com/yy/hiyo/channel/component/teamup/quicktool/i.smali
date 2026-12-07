.class public final synthetic Lcom/yy/hiyo/channel/component/teamup/quicktool/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/Dialog;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/teamup/quicktool/i;->a:Landroid/app/Dialog;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/teamup/quicktool/i;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/teamup/quicktool/i;->a:Landroid/app/Dialog;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/teamup/quicktool/i;->b:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/teamup/quicktool/j;->e(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method
