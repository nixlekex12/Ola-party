.class Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow;->wc(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow$a;->a:Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow$a;->a:Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow;->uc(Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow;)Lcom/yy/hiyo/mixmodule/feedback/r;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/mixmodule/feedback/r;->m1()V

    return-void
.end method
