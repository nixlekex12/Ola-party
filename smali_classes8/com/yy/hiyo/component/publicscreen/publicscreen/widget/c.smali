.class public final synthetic Lcom/yy/hiyo/component/publicscreen/publicscreen/widget/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/component/publicscreen/publicscreen/widget/g;

.field public final synthetic b:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/component/publicscreen/publicscreen/widget/g;Landroid/app/Dialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/publicscreen/widget/c;->a:Lcom/yy/hiyo/component/publicscreen/publicscreen/widget/g;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/publicscreen/widget/c;->b:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/publicscreen/widget/c;->a:Lcom/yy/hiyo/component/publicscreen/publicscreen/widget/g;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/publicscreen/widget/c;->b:Landroid/app/Dialog;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/component/publicscreen/publicscreen/widget/g;->c(Lcom/yy/hiyo/component/publicscreen/publicscreen/widget/g;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method
