.class Lcom/yy/hiyo/mixmodule/feedback/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/feedback/c;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mixmodule/feedback/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/feedback/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/c$a;->a:Lcom/yy/hiyo/mixmodule/feedback/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/c$a;->a:Lcom/yy/hiyo/mixmodule/feedback/c;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/feedback/c;->u(Lcom/yy/hiyo/mixmodule/feedback/c;)Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/c$a;->a:Lcom/yy/hiyo/mixmodule/feedback/c;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/feedback/c;->s(Lcom/yy/hiyo/mixmodule/feedback/c;)Lcom/yy/hiyo/mixmodule/feedback/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/c$a;->a:Lcom/yy/hiyo/mixmodule/feedback/c;

    invoke-static {v1}, Lcom/yy/hiyo/mixmodule/feedback/c;->t(Lcom/yy/hiyo/mixmodule/feedback/c;)I

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/a;->a(Lcom/yy/hiyo/mixmodule/feedback/b;I)V

    return-void
.end method
