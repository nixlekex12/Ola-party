.class public Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/c;
.super Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/b;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/c$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/c$a;-><init>(Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/c;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
