.class Lcom/yy/weight/edit/UdbEditText$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/weight/edit/UdbEditText;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/weight/edit/UdbEditText;


# direct methods
.method constructor <init>(Lcom/yy/weight/edit/UdbEditText;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/weight/edit/UdbEditText$a;->a:Lcom/yy/weight/edit/UdbEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/weight/edit/UdbEditText$a;->a:Lcom/yy/weight/edit/UdbEditText;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/weight/edit/UdbEditText$a;->a:Lcom/yy/weight/edit/UdbEditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return-void
.end method
