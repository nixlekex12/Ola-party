.class Lcom/yy/appbase/ui/dialog/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/ui/dialog/d;->init(Landroid/app/Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/ui/dialog/d;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/dialog/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/d$c;->a:Lcom/yy/appbase/ui/dialog/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/d$c;->a:Lcom/yy/appbase/ui/dialog/d;

    invoke-static {p1}, Lcom/yy/appbase/ui/dialog/d;->f(Lcom/yy/appbase/ui/dialog/d;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method
