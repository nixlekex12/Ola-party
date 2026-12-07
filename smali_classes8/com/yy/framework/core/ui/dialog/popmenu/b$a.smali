.class Lcom/yy/framework/core/ui/dialog/popmenu/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/framework/core/ui/dialog/popmenu/b;-><init>(ILandroid/content/Context;Ljava/lang/String;Ljava/util/List;Lcom/yy/framework/core/ui/dialog/popmenu/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/framework/core/ui/dialog/popmenu/a;

.field final synthetic b:Lcom/yy/framework/core/ui/dialog/popmenu/b;


# direct methods
.method constructor <init>(Lcom/yy/framework/core/ui/dialog/popmenu/b;Lcom/yy/framework/core/ui/dialog/popmenu/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/ui/dialog/popmenu/b$a;->b:Lcom/yy/framework/core/ui/dialog/popmenu/b;

    iput-object p2, p0, Lcom/yy/framework/core/ui/dialog/popmenu/b$a;->a:Lcom/yy/framework/core/ui/dialog/popmenu/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/framework/core/ui/dialog/popmenu/b$a;->a:Lcom/yy/framework/core/ui/dialog/popmenu/a;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/framework/core/ui/dialog/popmenu/a;->c:Lcom/yy/framework/core/ui/dialog/popmenu/a$a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/framework/core/ui/dialog/popmenu/a$a;->onClick()V

    :cond_0
    iget-object p1, p0, Lcom/yy/framework/core/ui/dialog/popmenu/b$a;->b:Lcom/yy/framework/core/ui/dialog/popmenu/b;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    return-void
.end method
