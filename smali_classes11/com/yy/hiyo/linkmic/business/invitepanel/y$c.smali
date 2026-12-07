.class public final Lcom/yy/hiyo/linkmic/business/invitepanel/y$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/linkmic/business/invitepanel/y;-><init>(Lcom/yy/hiyo/linkmic/databinding/a;Lcom/yy/hiyo/linkmic/business/invitepanel/b;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/linkmic/business/invitepanel/y;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/linkmic/business/invitepanel/y;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/y$c;->a:Lcom/yy/hiyo/linkmic/business/invitepanel/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/y$c;->a:Lcom/yy/hiyo/linkmic/business/invitepanel/y;

    invoke-static {v0}, Lcom/yy/hiyo/linkmic/business/invitepanel/y;->A(Lcom/yy/hiyo/linkmic/business/invitepanel/y;)I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/y$c;->a:Lcom/yy/hiyo/linkmic/business/invitepanel/y;

    invoke-static {v0}, Lcom/yy/hiyo/linkmic/business/invitepanel/y;->B(Lcom/yy/hiyo/linkmic/business/invitepanel/y;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/y$c;->a:Lcom/yy/hiyo/linkmic/business/invitepanel/y;

    invoke-static {v0}, Lcom/yy/hiyo/linkmic/business/invitepanel/y;->A(Lcom/yy/hiyo/linkmic/business/invitepanel/y;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/linkmic/business/invitepanel/y;->C(Lcom/yy/hiyo/linkmic/business/invitepanel/y;I)V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/y$c;->a:Lcom/yy/hiyo/linkmic/business/invitepanel/y;

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/business/invitepanel/y;->D()Lcom/yy/hiyo/linkmic/databinding/a;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/linkmic/databinding/a;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/y$c;->a:Lcom/yy/hiyo/linkmic/business/invitepanel/y;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundToNull()V

    const v2, 0x7f11174c

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v1}, Lcom/yy/hiyo/linkmic/business/invitepanel/y;->A(Lcom/yy/hiyo/linkmic/business/invitepanel/y;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v4

    invoke-static {v2, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f06013f

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const-wide/16 v0, 0x3de

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :goto_0
    return-void
.end method
