.class Lcom/yy/weight/bubble/g$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/weight/bubble/g;->l(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/weight/bubble/g;


# direct methods
.method constructor <init>(Lcom/yy/weight/bubble/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/weight/bubble/g$c;->a:Lcom/yy/weight/bubble/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/weight/bubble/g$c;->a:Lcom/yy/weight/bubble/g;

    invoke-virtual {p1}, Lcom/yy/weight/bubble/g;->dismiss()V

    return-void
.end method
