.class public final synthetic Lcom/yy/appbase/ui/dialog/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/ui/dialog/e0;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/ui/dialog/e0;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/d0;->a:Lcom/yy/appbase/ui/dialog/e0;

    iput-object p2, p0, Lcom/yy/appbase/ui/dialog/d0;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/d0;->a:Lcom/yy/appbase/ui/dialog/e0;

    iget-object v1, p0, Lcom/yy/appbase/ui/dialog/d0;->b:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->a(Lcom/yy/appbase/ui/dialog/e0;Landroid/view/View;)V

    return-void
.end method
