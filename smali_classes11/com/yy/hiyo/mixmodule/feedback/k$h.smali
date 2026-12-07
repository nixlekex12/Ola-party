.class Lcom/yy/hiyo/mixmodule/feedback/k$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/feedback/k;->Uc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;

.field final synthetic b:Lcom/yy/hiyo/mixmodule/feedback/k;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/feedback/k;Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/k$h;->b:Lcom/yy/hiyo/mixmodule/feedback/k;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/feedback/k$h;->a:Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/k$h;->a:Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;->a()V

    const-string p1, "feedback_recharge_tip_show"

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    return-void
.end method
