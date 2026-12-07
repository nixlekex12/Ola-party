.class Lcom/yy/hiyo/mixmodule/feedback/k$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/feedback/k;->Nc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mixmodule/feedback/k;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/feedback/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/k$f;->a:Lcom/yy/hiyo/mixmodule/feedback/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/k$f;->a:Lcom/yy/hiyo/mixmodule/feedback/k;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/feedback/k;->mc(Lcom/yy/hiyo/mixmodule/feedback/k;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method
