.class Lcom/yy/framework/core/ui/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/framework/core/ui/c;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/AbstractWindow;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/framework/core/ui/c;


# direct methods
.method constructor <init>(Lcom/yy/framework/core/ui/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/ui/c$b;->a:Lcom/yy/framework/core/ui/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    sget-boolean p1, Lcom/yy/base/a;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/framework/core/ui/c$b;->a:Lcom/yy/framework/core/ui/c;

    invoke-static {p1}, Lcom/yy/framework/core/ui/c;->lc(Lcom/yy/framework/core/ui/c;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "ACWindowStack"

    const-string v0, "ACWindowStack onChildViewAdded, is in dispatch drawing"

    invoke-static {p2, v0, p1}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    return-void
.end method
