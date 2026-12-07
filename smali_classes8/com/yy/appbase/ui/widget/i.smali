.class public final synthetic Lcom/yy/appbase/ui/widget/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/ui/widget/h$b;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/ui/widget/h$b;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/i;->a:Lcom/yy/appbase/ui/widget/h$b;

    iput-object p2, p0, Lcom/yy/appbase/ui/widget/i;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/i;->a:Lcom/yy/appbase/ui/widget/h$b;

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/i;->b:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/yy/appbase/ui/widget/h$b;->a(Lcom/yy/appbase/ui/widget/h$b;Landroid/view/View;)V

    return-void
.end method
