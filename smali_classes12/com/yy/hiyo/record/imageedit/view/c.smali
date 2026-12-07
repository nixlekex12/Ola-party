.class public final synthetic Lcom/yy/hiyo/record/imageedit/view/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/record/imageedit/view/d;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/record/imageedit/view/d;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/imageedit/view/c;->a:Lcom/yy/hiyo/record/imageedit/view/d;

    iput p2, p0, Lcom/yy/hiyo/record/imageedit/view/c;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/view/c;->a:Lcom/yy/hiyo/record/imageedit/view/d;

    iget v1, p0, Lcom/yy/hiyo/record/imageedit/view/c;->b:I

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/record/imageedit/view/d;->c(Lcom/yy/hiyo/record/imageedit/view/d;ILandroid/view/View;)V

    return-void
.end method
