.class public final synthetic Lcom/duowan/hago/virtualscene/list/module/view/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/duowan/hago/virtualscene/list/module/view/f;

.field public final synthetic b:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Lcom/duowan/hago/virtualscene/list/module/view/f;Landroid/app/Dialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/view/d;->a:Lcom/duowan/hago/virtualscene/list/module/view/f;

    iput-object p2, p0, Lcom/duowan/hago/virtualscene/list/module/view/d;->b:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/view/d;->a:Lcom/duowan/hago/virtualscene/list/module/view/f;

    iget-object v1, p0, Lcom/duowan/hago/virtualscene/list/module/view/d;->b:Landroid/app/Dialog;

    invoke-static {v0, v1, p1}, Lcom/duowan/hago/virtualscene/list/module/view/f;->b(Lcom/duowan/hago/virtualscene/list/module/view/f;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method
